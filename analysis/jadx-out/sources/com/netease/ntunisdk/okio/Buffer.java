package com.netease.ntunisdk.okio;

import H.b;
import com.heytap.mcssdk.constant.a;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.push.proto.ProtoClientWrapper;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.annotation.Nullable;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Buffer implements BufferedSource, BufferedSink, Cloneable, ByteChannel {
    private static final byte[] DIGITS = {48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
    static final int REPLACEMENT_CHARACTER = 65533;

    @Nullable
    Segment head;
    long size;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class UnsafeCursor implements Closeable {
        public Buffer buffer;
        public byte[] data;
        public boolean readWrite;
        private Segment segment;
        public long offset = -1;
        public int start = -1;
        public int end = -1;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.buffer == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            this.buffer = null;
            this.segment = null;
            this.offset = -1L;
            this.data = null;
            this.start = -1;
            this.end = -1;
        }

        public final long expandBuffer(int i7) {
            if (i7 <= 0) {
                throw new IllegalArgumentException(e.i(i7, "minByteCount <= 0: "));
            }
            if (i7 > 8192) {
                throw new IllegalArgumentException(e.i(i7, "minByteCount > Segment.SIZE: "));
            }
            Buffer buffer = this.buffer;
            if (buffer == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            if (!this.readWrite) {
                throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
            }
            long j = buffer.size;
            Segment segmentWritableSegment = buffer.writableSegment(i7);
            int i10 = 8192 - segmentWritableSegment.limit;
            segmentWritableSegment.limit = 8192;
            long j10 = i10;
            this.buffer.size = j + j10;
            this.segment = segmentWritableSegment;
            this.offset = j;
            this.data = segmentWritableSegment.data;
            this.start = 8192 - i10;
            this.end = 8192;
            return j10;
        }

        public final int next() {
            long j = this.offset;
            if (j != this.buffer.size) {
                return j == -1 ? seek(0L) : seek(j + ((long) (this.end - this.start)));
            }
            throw new IllegalStateException();
        }

        public final long resizeBuffer(long j) {
            Buffer buffer = this.buffer;
            if (buffer == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            if (!this.readWrite) {
                throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers");
            }
            long j10 = buffer.size;
            if (j <= j10) {
                if (j < 0) {
                    throw new IllegalArgumentException(b.f(j, "newSize < 0: "));
                }
                long j11 = j10 - j;
                while (j11 > 0) {
                    Buffer buffer2 = this.buffer;
                    Segment segment = buffer2.head.prev;
                    int i7 = segment.limit;
                    long j12 = i7 - segment.pos;
                    if (j12 > j11) {
                        segment.limit = (int) (((long) i7) - j11);
                        break;
                    }
                    buffer2.head = segment.pop();
                    SegmentPool.recycle(segment);
                    j11 -= j12;
                }
                this.segment = null;
                this.offset = j;
                this.data = null;
                this.start = -1;
                this.end = -1;
            } else if (j > j10) {
                long j13 = j - j10;
                boolean z = true;
                while (j13 > 0) {
                    Segment segmentWritableSegment = this.buffer.writableSegment(1);
                    int iMin = (int) Math.min(j13, 8192 - segmentWritableSegment.limit);
                    int i10 = segmentWritableSegment.limit + iMin;
                    segmentWritableSegment.limit = i10;
                    j13 -= (long) iMin;
                    if (z) {
                        this.segment = segmentWritableSegment;
                        this.offset = j10;
                        this.data = segmentWritableSegment.data;
                        this.start = i10 - iMin;
                        this.end = i10;
                        z = false;
                    }
                }
            }
            this.buffer.size = j;
            return j10;
        }

        public final int seek(long j) {
            if (j >= -1) {
                Buffer buffer = this.buffer;
                long j10 = buffer.size;
                if (j <= j10) {
                    if (j == -1 || j == j10) {
                        this.segment = null;
                        this.offset = j;
                        this.data = null;
                        this.start = -1;
                        this.end = -1;
                        return -1;
                    }
                    Segment segment = buffer.head;
                    Segment segmentPush = this.segment;
                    long j11 = 0;
                    if (segmentPush != null) {
                        long j12 = this.offset - ((long) (this.start - segmentPush.pos));
                        if (j12 > j) {
                            segmentPush = segment;
                            segment = segmentPush;
                            j10 = j12;
                        } else {
                            j11 = j12;
                        }
                    } else {
                        segmentPush = segment;
                    }
                    if (j10 - j > j - j11) {
                        while (true) {
                            int i7 = segmentPush.limit;
                            int i10 = segmentPush.pos;
                            if (j < ((long) (i7 - i10)) + j11) {
                                break;
                            }
                            j11 += (long) (i7 - i10);
                            segmentPush = segmentPush.next;
                        }
                    } else {
                        while (j10 > j) {
                            segment = segment.prev;
                            j10 -= (long) (segment.limit - segment.pos);
                        }
                        segmentPush = segment;
                        j11 = j10;
                    }
                    if (this.readWrite && segmentPush.shared) {
                        Segment segmentUnsharedCopy = segmentPush.unsharedCopy();
                        Buffer buffer2 = this.buffer;
                        if (buffer2.head == segmentPush) {
                            buffer2.head = segmentUnsharedCopy;
                        }
                        segmentPush = segmentPush.push(segmentUnsharedCopy);
                        segmentPush.prev.pop();
                    }
                    this.segment = segmentPush;
                    this.offset = j;
                    this.data = segmentPush.data;
                    int i11 = segmentPush.pos + ((int) (j - j11));
                    this.start = i11;
                    int i12 = segmentPush.limit;
                    this.end = i12;
                    return i12 - i11;
                }
            }
            long j13 = this.buffer.size;
            StringBuilder sbN = b.n(j, "offset=", " > size=");
            sbN.append(j13);
            throw new ArrayIndexOutOfBoundsException(sbN.toString());
        }
    }

    private ByteString digest(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            Segment segment = this.head;
            if (segment != null) {
                byte[] bArr = segment.data;
                int i7 = segment.pos;
                messageDigest.update(bArr, i7, segment.limit - i7);
                Segment segment2 = this.head;
                while (true) {
                    segment2 = segment2.next;
                    if (segment2 == this.head) {
                        break;
                    }
                    byte[] bArr2 = segment2.data;
                    int i10 = segment2.pos;
                    messageDigest.update(bArr2, i10, segment2.limit - i10);
                }
            }
            return ByteString.of(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    private ByteString hmac(String str, ByteString byteString) {
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(byteString.toByteArray(), str));
            Segment segment = this.head;
            if (segment != null) {
                byte[] bArr = segment.data;
                int i7 = segment.pos;
                mac.update(bArr, i7, segment.limit - i7);
                Segment segment2 = this.head;
                while (true) {
                    segment2 = segment2.next;
                    if (segment2 == this.head) {
                        break;
                    }
                    byte[] bArr2 = segment2.data;
                    int i10 = segment2.pos;
                    mac.update(bArr2, i10, segment2.limit - i10);
                }
            }
            return ByteString.of(mac.doFinal());
        } catch (InvalidKeyException e5) {
            throw new IllegalArgumentException(e5);
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public final void clear() {
        try {
            skip(this.size);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public final long completeSegmentByteCount() {
        long j = this.size;
        if (j == 0) {
            return 0L;
        }
        Segment segment = this.head.prev;
        int i7 = segment.limit;
        return (i7 >= 8192 || !segment.owner) ? j : j - ((long) (i7 - segment.pos));
    }

    public final Buffer copyTo(OutputStream outputStream) throws IOException {
        return copyTo(outputStream, 0L, this.size);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer emitCompleteSegments() {
        return this;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Buffer)) {
            return false;
        }
        Buffer buffer = (Buffer) obj;
        long j = this.size;
        if (j != buffer.size) {
            return false;
        }
        long j10 = 0;
        if (j == 0) {
            return true;
        }
        Segment segment = this.head;
        Segment segment2 = buffer.head;
        int i7 = segment.pos;
        int i10 = segment2.pos;
        while (j10 < this.size) {
            long jMin = Math.min(segment.limit - i7, segment2.limit - i10);
            int i11 = 0;
            while (i11 < jMin) {
                int i12 = i7 + 1;
                int i13 = i10 + 1;
                if (segment.data[i7] != segment2.data[i10]) {
                    return false;
                }
                i11++;
                i7 = i12;
                i10 = i13;
            }
            if (i7 == segment.limit) {
                segment = segment.next;
                i7 = segment.pos;
            }
            if (i10 == segment2.limit) {
                segment2 = segment2.next;
                i10 = segment2.pos;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public boolean exhausted() {
        return this.size == 0;
    }

    public final byte getByte(long j) {
        int i7;
        long j10 = j;
        Util.checkOffsetAndCount(this.size, j10, 1L);
        long j11 = this.size;
        if (j11 - j10 <= j10) {
            long j12 = j10 - j11;
            Segment segment = this.head;
            do {
                segment = segment.prev;
                int i10 = segment.limit;
                i7 = segment.pos;
                j12 += (long) (i10 - i7);
            } while (j12 < 0);
            return segment.data[i7 + ((int) j12)];
        }
        Segment segment2 = this.head;
        while (true) {
            int i11 = segment2.limit;
            int i12 = segment2.pos;
            long j13 = i11 - i12;
            if (j10 < j13) {
                return segment2.data[i12 + ((int) j10)];
            }
            j10 -= j13;
            segment2 = segment2.next;
        }
    }

    public int hashCode() {
        Segment segment = this.head;
        if (segment == null) {
            return 0;
        }
        int i7 = 1;
        do {
            int i10 = segment.limit;
            for (int i11 = segment.pos; i11 < i10; i11++) {
                i7 = (i7 * 31) + segment.data[i11];
            }
            segment = segment.next;
        } while (segment != this.head);
        return i7;
    }

    public final ByteString hmacSha1(ByteString byteString) {
        return hmac("HmacSHA1", byteString);
    }

    public final ByteString hmacSha256(ByteString byteString) {
        return hmac("HmacSHA256", byteString);
    }

    public final ByteString hmacSha512(ByteString byteString) {
        return hmac("HmacSHA512", byteString);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOf(byte b4) {
        return indexOf(b4, 0L, Long.MAX_VALUE);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOfElement(ByteString byteString) {
        return indexOfElement(byteString, 0L);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public InputStream inputStream() {
        return new InputStream() { // from class: com.netease.ntunisdk.okio.Buffer.2
            @Override // java.io.InputStream
            public int available() {
                return (int) Math.min(Buffer.this.size, 2147483647L);
            }

            @Override // java.io.InputStream
            public int read() {
                Buffer buffer = Buffer.this;
                if (buffer.size > 0) {
                    return buffer.readByte() & 255;
                }
                return -1;
            }

            public String toString() {
                return Buffer.this + ".inputStream()";
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i7, int i10) {
                return Buffer.this.read(bArr, i7, i10);
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }
        };
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    public final ByteString md5() {
        return digest(HashUtil.Algorithm.MD5);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public OutputStream outputStream() {
        return new OutputStream() { // from class: com.netease.ntunisdk.okio.Buffer.1
            public String toString() {
                return Buffer.this + ".outputStream()";
            }

            @Override // java.io.OutputStream
            public void write(int i7) {
                Buffer.this.writeByte((int) ((byte) i7));
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i7, int i10) {
                Buffer.this.write(bArr, i7, i10);
            }

            @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
            }

            @Override // java.io.OutputStream, java.io.Flushable
            public void flush() {
            }
        };
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public boolean rangeEquals(long j, ByteString byteString) {
        return rangeEquals(j, byteString, 0, byteString.size());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long readAll(Sink sink) throws IOException {
        long j = this.size;
        if (j > 0) {
            sink.write(this, j);
        }
        return j;
    }

    public final UnsafeCursor readAndWriteUnsafe() {
        return readAndWriteUnsafe(new UnsafeCursor());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public byte readByte() {
        long j = this.size;
        if (j == 0) {
            throw new IllegalStateException("size == 0");
        }
        Segment segment = this.head;
        int i7 = segment.pos;
        int i10 = segment.limit;
        int i11 = i7 + 1;
        byte b4 = segment.data[i7];
        this.size = j - 1;
        if (i11 != i10) {
            segment.pos = i11;
            return b4;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return b4;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public byte[] readByteArray() {
        try {
            return readByteArray(this.size);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public ByteString readByteString() {
        return new ByteString(readByteArray());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long readDecimalLong() {
        if (this.size == 0) {
            throw new IllegalStateException("size == 0");
        }
        int i7 = 0;
        boolean z = false;
        long j = -7;
        long j10 = 0;
        boolean z2 = false;
        do {
            Segment segment = this.head;
            byte[] bArr = segment.data;
            int i10 = segment.pos;
            int i11 = segment.limit;
            while (i10 < i11) {
                byte b4 = bArr[i10];
                if (b4 >= 48 && b4 <= 57) {
                    int i12 = 48 - b4;
                    if (j10 < -922337203685477580L || (j10 == -922337203685477580L && i12 < j)) {
                        Buffer bufferWriteByte = new Buffer().writeDecimalLong(j10).writeByte((int) b4);
                        if (!z) {
                            bufferWriteByte.readByte();
                        }
                        throw new NumberFormatException("Number too large: " + bufferWriteByte.readUtf8());
                    }
                    j10 = (j10 * 10) + ((long) i12);
                } else {
                    if (b4 != 45 || i7 != 0) {
                        if (i7 != 0) {
                            z2 = true;
                            break;
                        }
                        throw new NumberFormatException("Expected leading [0-9] or '-' character but was 0x" + Integer.toHexString(b4));
                    }
                    j--;
                    z = true;
                }
                i10++;
                i7++;
            }
            if (i10 == i11) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i10;
            }
            if (z2) {
                break;
            }
        } while (this.head != null);
        this.size -= (long) i7;
        return z ? j10 : -j10;
    }

    public final Buffer readFrom(InputStream inputStream) throws IOException {
        readFrom(inputStream, Long.MAX_VALUE, true);
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public void readFully(Buffer buffer, long j) throws EOFException {
        long j10 = this.size;
        if (j10 >= j) {
            buffer.write(this, j);
        } else {
            buffer.write(this, j10);
            throw new EOFException();
        }
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long readHexadecimalUnsignedLong() {
        int i7;
        if (this.size == 0) {
            throw new IllegalStateException("size == 0");
        }
        int i10 = 0;
        boolean z = false;
        long j = 0;
        do {
            Segment segment = this.head;
            byte[] bArr = segment.data;
            int i11 = segment.pos;
            int i12 = segment.limit;
            while (i11 < i12) {
                byte b4 = bArr[i11];
                if (b4 >= 48 && b4 <= 57) {
                    i7 = b4 - 48;
                } else if (b4 >= 97 && b4 <= 102) {
                    i7 = b4 - 87;
                } else {
                    if (b4 < 65 || b4 > 70) {
                        if (i10 != 0) {
                            z = true;
                            break;
                        }
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x" + Integer.toHexString(b4));
                    }
                    i7 = b4 - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    throw new NumberFormatException("Number too large: " + new Buffer().writeHexadecimalUnsignedLong(j).writeByte((int) b4).readUtf8());
                }
                j = (j << 4) | ((long) i7);
                i11++;
                i10++;
            }
            if (i11 == i12) {
                this.head = segment.pop();
                SegmentPool.recycle(segment);
            } else {
                segment.pos = i11;
            }
            if (z) {
                break;
            }
        } while (this.head != null);
        this.size -= (long) i10;
        return j;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int readInt() {
        long j = this.size;
        if (j < 4) {
            throw new IllegalStateException("size < 4: " + this.size);
        }
        Segment segment = this.head;
        int i7 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i7 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = segment.data;
        int i11 = i7 + 3;
        int i12 = ((bArr[i7 + 1] & 255) << 16) | ((bArr[i7] & 255) << 24) | ((bArr[i7 + 2] & 255) << 8);
        int i13 = i7 + 4;
        int i14 = (bArr[i11] & 255) | i12;
        this.size = j - 4;
        if (i13 != i10) {
            segment.pos = i13;
            return i14;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return i14;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int readIntLe() {
        return Util.reverseBytesInt(readInt());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long readLong() {
        long j = this.size;
        if (j < 8) {
            throw new IllegalStateException("size < 8: " + this.size);
        }
        Segment segment = this.head;
        int i7 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i7 < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = segment.data;
        int i11 = i7 + 7;
        long j10 = ((((long) bArr[i7 + 1]) & 255) << 48) | ((((long) bArr[i7]) & 255) << 56) | ((((long) bArr[i7 + 2]) & 255) << 40) | ((((long) bArr[i7 + 3]) & 255) << 32) | ((((long) bArr[i7 + 4]) & 255) << 24) | ((((long) bArr[i7 + 5]) & 255) << 16) | ((((long) bArr[i7 + 6]) & 255) << 8);
        int i12 = i7 + 8;
        long j11 = j10 | (((long) bArr[i11]) & 255);
        this.size = j - 8;
        if (i12 != i10) {
            segment.pos = i12;
            return j11;
        }
        this.head = segment.pop();
        SegmentPool.recycle(segment);
        return j11;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long readLongLe() {
        return Util.reverseBytesLong(readLong());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public short readShort() {
        long j = this.size;
        if (j < 2) {
            throw new IllegalStateException("size < 2: " + this.size);
        }
        Segment segment = this.head;
        int i7 = segment.pos;
        int i10 = segment.limit;
        if (i10 - i7 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = segment.data;
        int i11 = i7 + 1;
        int i12 = (bArr[i7] & 255) << 8;
        int i13 = i7 + 2;
        int i14 = (bArr[i11] & 255) | i12;
        this.size = j - 2;
        if (i13 == i10) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        } else {
            segment.pos = i13;
        }
        return (short) i14;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public short readShortLe() {
        return Util.reverseBytesShort(readShort());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readString(Charset charset) {
        try {
            return readString(this.size, charset);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    public final UnsafeCursor readUnsafe() {
        return readUnsafe(new UnsafeCursor());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readUtf8() {
        try {
            return readString(this.size, Util.UTF_8);
        } catch (EOFException e5) {
            throw new AssertionError(e5);
        }
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int readUtf8CodePoint() throws EOFException {
        int i7;
        int i10;
        int i11;
        if (this.size == 0) {
            throw new EOFException();
        }
        byte b4 = getByte(0L);
        if ((b4 & 128) == 0) {
            i7 = b4 & 127;
            i11 = 0;
            i10 = 1;
        } else if ((b4 & 224) == 192) {
            i7 = b4 & 31;
            i10 = 2;
            i11 = 128;
        } else if ((b4 & 240) == 224) {
            i7 = b4 & 15;
            i10 = 3;
            i11 = 2048;
        } else {
            if ((b4 & 248) != 240) {
                skip(1L);
                return REPLACEMENT_CHARACTER;
            }
            i7 = b4 & 7;
            i10 = 4;
            i11 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        long j = i10;
        if (this.size < j) {
            StringBuilder sbL = b.l(i10, "size < ", ": ");
            sbL.append(this.size);
            sbL.append(" (to read code point prefixed 0x");
            sbL.append(Integer.toHexString(b4));
            sbL.append(")");
            throw new EOFException(sbL.toString());
        }
        for (int i12 = 1; i12 < i10; i12++) {
            long j10 = i12;
            byte b10 = getByte(j10);
            if ((b10 & 192) != 128) {
                skip(j10);
                return REPLACEMENT_CHARACTER;
            }
            i7 = (i7 << 6) | (b10 & 63);
        }
        skip(j);
        if (i7 > 1114111) {
            return REPLACEMENT_CHARACTER;
        }
        return ((i7 < 55296 || i7 > 57343) && i7 >= i11) ? i7 : REPLACEMENT_CHARACTER;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    @Nullable
    public String readUtf8Line() throws EOFException {
        long jIndexOf = indexOf((byte) 10);
        if (jIndexOf != -1) {
            return readUtf8Line(jIndexOf);
        }
        long j = this.size;
        if (j != 0) {
            return readUtf8(j);
        }
        return null;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readUtf8LineStrict() throws EOFException {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public boolean request(long j) {
        return this.size >= j;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public void require(long j) throws EOFException {
        if (this.size < j) {
            throw new EOFException();
        }
    }

    public List<Integer> segmentSizes() {
        if (this.head == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        Segment segment = this.head;
        arrayList.add(Integer.valueOf(segment.limit - segment.pos));
        Segment segment2 = this.head;
        while (true) {
            segment2 = segment2.next;
            if (segment2 == this.head) {
                return arrayList;
            }
            arrayList.add(Integer.valueOf(segment2.limit - segment2.pos));
        }
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int select(Options options) {
        int iSelectPrefix = selectPrefix(options, false);
        if (iSelectPrefix == -1) {
            return -1;
        }
        try {
            skip(options.byteStrings[iSelectPrefix].size());
            return iSelectPrefix;
        } catch (EOFException unused) {
            throw new AssertionError();
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0095 A[LOOP:0: B:9:0x0020->B:48:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0094 A[SYNTHETIC] */
    public int selectPrefix(Options options, boolean z) {
        int i7;
        int i10;
        Segment segment;
        int i11;
        int i12;
        Segment segment2 = this.head;
        int i13 = -2;
        if (segment2 == null) {
            if (z) {
                return -2;
            }
            return options.indexOf(ByteString.EMPTY);
        }
        byte[] bArr = segment2.data;
        int i14 = segment2.pos;
        int i15 = segment2.limit;
        int[] iArr = options.trie;
        Segment segment3 = segment2;
        int i16 = 0;
        int i17 = -1;
        loop0: while (true) {
            int i18 = i16 + 1;
            int i19 = iArr[i16];
            int i20 = i16 + 2;
            int i21 = iArr[i18];
            if (i21 != -1) {
                i17 = i21;
            }
            if (segment3 == null) {
                break;
            }
            if (i19 >= 0) {
                int i22 = i14 + 1;
                int i23 = bArr[i14] & 255;
                int i24 = i20 + i19;
                while (i20 != i24) {
                    if (i23 == iArr[i20]) {
                        i7 = iArr[i20 + i19];
                        if (i22 == i15) {
                            segment3 = segment3.next;
                            i10 = segment3.pos;
                            bArr = segment3.data;
                            i15 = segment3.limit;
                            if (segment3 == segment2) {
                                segment3 = null;
                            }
                        } else {
                            i10 = i22;
                        }
                        if (i7 >= 0) {
                            return i7;
                        }
                        i16 = -i7;
                        i14 = i10;
                        i13 = -2;
                    } else {
                        i20++;
                    }
                }
            }
            int i25 = (i19 * (-1)) + i20;
            while (true) {
                int i26 = i14 + 1;
                int i27 = i20 + 1;
                if ((bArr[i14] & 255) == iArr[i20]) {
                    boolean z2 = i27 == i25;
                    if (i26 == i15) {
                        Segment segment4 = segment3.next;
                        i12 = segment4.pos;
                        byte[] bArr2 = segment4.data;
                        i11 = segment4.limit;
                        if (segment4 != segment2) {
                            segment = segment4;
                            bArr = bArr2;
                        } else {
                            if (!z2) {
                                break loop0;
                            }
                            bArr = bArr2;
                            segment = null;
                        }
                    } else {
                        segment = segment3;
                        i11 = i15;
                        i12 = i26;
                    }
                    if (z2) {
                        i7 = iArr[i27];
                        i10 = i12;
                        i15 = i11;
                        segment3 = segment;
                        break;
                    }
                    i14 = i12;
                    i15 = i11;
                    segment3 = segment;
                    i20 = i27;
                }
            }
            if (i7 >= 0) {
                return i7;
            }
            i16 = -i7;
            i14 = i10;
            i13 = -2;
        }
        return z ? i13 : i17;
    }

    public final ByteString sha1() {
        return digest("SHA-1");
    }

    public final ByteString sha256() {
        return digest("SHA-256");
    }

    public final ByteString sha512() {
        return digest("SHA-512");
    }

    public final long size() {
        return this.size;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public void skip(long j) throws EOFException {
        while (j > 0) {
            Segment segment = this.head;
            if (segment == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, segment.limit - segment.pos);
            long j10 = iMin;
            this.size -= j10;
            j -= j10;
            Segment segment2 = this.head;
            int i7 = segment2.pos + iMin;
            segment2.pos = i7;
            if (i7 == segment2.limit) {
                this.head = segment2.pop();
                SegmentPool.recycle(segment2);
            }
        }
    }

    public final ByteString snapshot() {
        long j = this.size;
        if (j <= 2147483647L) {
            return snapshot((int) j);
        }
        throw new IllegalArgumentException("size > Integer.MAX_VALUE: " + this.size);
    }

    @Override // com.netease.ntunisdk.okio.Source
    public Timeout timeout() {
        return Timeout.NONE;
    }

    public String toString() {
        return snapshot().toString();
    }

    public Segment writableSegment(int i7) {
        if (i7 < 1 || i7 > 8192) {
            throw new IllegalArgumentException();
        }
        Segment segment = this.head;
        if (segment != null) {
            Segment segment2 = segment.prev;
            return (segment2.limit + i7 > 8192 || !segment2.owner) ? segment2.push(SegmentPool.take()) : segment2;
        }
        Segment segmentTake = SegmentPool.take();
        this.head = segmentTake;
        segmentTake.prev = segmentTake;
        segmentTake.next = segmentTake;
        return segmentTake;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public long writeAll(Source source) throws IOException {
        if (source == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = 0;
        while (true) {
            long j10 = source.read(this, 8192L);
            if (j10 == -1) {
                return j;
            }
            j += j10;
        }
    }

    public final Buffer writeTo(OutputStream outputStream) throws IOException {
        return writeTo(outputStream, this.size);
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Buffer m47clone() {
        Buffer buffer = new Buffer();
        if (this.size == 0) {
            return buffer;
        }
        Segment segmentSharedCopy = this.head.sharedCopy();
        buffer.head = segmentSharedCopy;
        segmentSharedCopy.prev = segmentSharedCopy;
        segmentSharedCopy.next = segmentSharedCopy;
        Segment segment = this.head;
        while (true) {
            segment = segment.next;
            if (segment == this.head) {
                buffer.size = this.size;
                return buffer;
            }
            buffer.head.prev.push(segment.sharedCopy());
        }
    }

    public final Buffer copyTo(OutputStream outputStream, long j, long j10) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        long j11 = j;
        Util.checkOffsetAndCount(this.size, j11, j10);
        if (j10 != 0) {
            Segment segment = this.head;
            while (true) {
                int i7 = segment.limit;
                int i10 = segment.pos;
                if (j11 < i7 - i10) {
                    break;
                }
                j11 -= (long) (i7 - i10);
                segment = segment.next;
            }
            Segment segment2 = segment;
            long j12 = j10;
            while (j12 > 0) {
                int i11 = (int) (((long) segment2.pos) + j11);
                int iMin = (int) Math.min(segment2.limit - i11, j12);
                outputStream.write(segment2.data, i11, iMin);
                j12 -= (long) iMin;
                segment2 = segment2.next;
                j11 = 0;
            }
        }
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOf(byte b4, long j) {
        return indexOf(b4, j, Long.MAX_VALUE);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOfElement(ByteString byteString, long j) {
        long j10 = 0;
        if (j < 0) {
            throw new IllegalArgumentException("fromIndex < 0");
        }
        Segment segment = this.head;
        if (segment == null) {
            return -1L;
        }
        long j11 = this.size;
        if (j11 - j < j) {
            while (j11 > j) {
                segment = segment.prev;
                j11 -= (long) (segment.limit - segment.pos);
            }
        } else {
            while (true) {
                long j12 = ((long) (segment.limit - segment.pos)) + j10;
                if (j12 >= j) {
                    break;
                }
                segment = segment.next;
                j10 = j12;
            }
            j11 = j10;
        }
        if (byteString.size() == 2) {
            byte b4 = byteString.getByte(0);
            byte b10 = byteString.getByte(1);
            long j13 = j11;
            Segment segment2 = segment;
            long j14 = j;
            while (j13 < this.size) {
                byte[] bArr = segment2.data;
                int i7 = segment2.limit;
                for (int i10 = (int) ((((long) segment2.pos) + j14) - j13); i10 < i7; i10++) {
                    byte b11 = bArr[i10];
                    if (b11 == b4 || b11 == b10) {
                        return ((long) (i10 - segment2.pos)) + j13;
                    }
                }
                j13 += (long) (segment2.limit - segment2.pos);
                segment2 = segment2.next;
                j14 = j13;
            }
        } else {
            byte[] bArrInternalArray = byteString.internalArray();
            Segment segment3 = segment;
            long j15 = j11;
            long j16 = j;
            while (j15 < this.size) {
                byte[] bArr2 = segment3.data;
                int i11 = (int) ((((long) segment3.pos) + j16) - j15);
                int i12 = segment3.limit;
                for (int i13 = i11; i13 < i12; i13++) {
                    byte b12 = bArr2[i13];
                    for (byte b13 : bArrInternalArray) {
                        if (b12 == b13) {
                            return ((long) (i13 - segment3.pos)) + j15;
                        }
                    }
                }
                j15 += (long) (segment3.limit - segment3.pos);
                segment3 = segment3.next;
                j16 = j15;
            }
        }
        return -1L;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public boolean rangeEquals(long j, ByteString byteString, int i7, int i10) {
        if (j < 0 || i7 < 0 || i10 < 0 || this.size - j < i10 || byteString.size() - i7 < i10) {
            return false;
        }
        for (int i11 = 0; i11 < i10; i11++) {
            if (getByte(((long) i11) + j) != byteString.getByte(i7 + i11)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public int read(byte[] bArr, int i7, int i10) {
        Util.checkOffsetAndCount(bArr.length, i7, i10);
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(i10, segment.limit - segment.pos);
        System.arraycopy(segment.data, segment.pos, bArr, i7, iMin);
        int i11 = segment.pos + iMin;
        segment.pos = i11;
        this.size -= (long) iMin;
        if (i11 == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    public final UnsafeCursor readAndWriteUnsafe(UnsafeCursor unsafeCursor) {
        if (unsafeCursor.buffer != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursor.buffer = this;
        unsafeCursor.readWrite = true;
        return unsafeCursor;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public ByteString readByteString(long j) throws EOFException {
        return new ByteString(readByteArray(j));
    }

    public final Buffer readFrom(InputStream inputStream, long j) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException(b.f(j, "byteCount < 0: "));
        }
        readFrom(inputStream, j, false);
        return this;
    }

    public final UnsafeCursor readUnsafe(UnsafeCursor unsafeCursor) {
        if (unsafeCursor.buffer != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursor.buffer = this;
        unsafeCursor.readWrite = false;
        return unsafeCursor;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readUtf8LineStrict(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(b.f(j, "limit < 0: "));
        }
        long j10 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jIndexOf = indexOf((byte) 10, 0L, j10);
        if (jIndexOf != -1) {
            return readUtf8Line(jIndexOf);
        }
        if (j10 < size() && getByte(j10 - 1) == 13 && getByte(j10) == 10) {
            return readUtf8Line(j10);
        }
        Buffer buffer = new Buffer();
        copyTo(buffer, 0L, Math.min(32L, size()));
        throw new EOFException("\\n not found: limit=" + Math.min(size(), j) + " content=" + buffer.readByteString().hex() + (char) 8230);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeByte(int i7) {
        Segment segmentWritableSegment = writableSegment(1);
        byte[] bArr = segmentWritableSegment.data;
        int i10 = segmentWritableSegment.limit;
        segmentWritableSegment.limit = i10 + 1;
        bArr[i10] = (byte) i7;
        this.size++;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeDecimalLong(long j) {
        boolean z;
        if (j == 0) {
            return writeByte(48);
        }
        int i7 = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                return writeUtf8("-9223372036854775808");
            }
            z = true;
        } else {
            z = false;
        }
        if (j < 100000000) {
            if (j < a.f24482q) {
                if (j >= 100) {
                    i7 = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i7 = 2;
                }
            } else if (j < 1000000) {
                i7 = j < 100000 ? 5 : 6;
            } else {
                i7 = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < 10000000000L) {
                i7 = j < 1000000000 ? 9 : 10;
            } else {
                i7 = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i7 = 13;
            } else {
                i7 = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i7 = j < 10000000000000000L ? 16 : 17;
        } else {
            i7 = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i7++;
        }
        Segment segmentWritableSegment = writableSegment(i7);
        byte[] bArr = segmentWritableSegment.data;
        int i10 = segmentWritableSegment.limit + i7;
        while (j != 0) {
            i10--;
            bArr[i10] = DIGITS[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i10 - 1] = 45;
        }
        segmentWritableSegment.limit += i7;
        this.size += (long) i7;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeHexadecimalUnsignedLong(long j) {
        if (j == 0) {
            return writeByte(48);
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        Segment segmentWritableSegment = writableSegment(iNumberOfTrailingZeros);
        byte[] bArr = segmentWritableSegment.data;
        int i7 = segmentWritableSegment.limit;
        for (int i10 = (i7 + iNumberOfTrailingZeros) - 1; i10 >= i7; i10--) {
            bArr[i10] = DIGITS[(int) (15 & j)];
            j >>>= 4;
        }
        segmentWritableSegment.limit += iNumberOfTrailingZeros;
        this.size += (long) iNumberOfTrailingZeros;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeInt(int i7) {
        Segment segmentWritableSegment = writableSegment(4);
        byte[] bArr = segmentWritableSegment.data;
        int i10 = segmentWritableSegment.limit;
        bArr[i10] = (byte) ((i7 >>> 24) & 255);
        bArr[i10 + 1] = (byte) ((i7 >>> 16) & 255);
        bArr[i10 + 2] = (byte) ((i7 >>> 8) & 255);
        bArr[i10 + 3] = (byte) (i7 & 255);
        segmentWritableSegment.limit = i10 + 4;
        this.size += 4;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeIntLe(int i7) {
        return writeInt(Util.reverseBytesInt(i7));
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeLong(long j) {
        Segment segmentWritableSegment = writableSegment(8);
        byte[] bArr = segmentWritableSegment.data;
        int i7 = segmentWritableSegment.limit;
        bArr[i7] = (byte) ((j >>> 56) & 255);
        bArr[i7 + 1] = (byte) ((j >>> 48) & 255);
        bArr[i7 + 2] = (byte) ((j >>> 40) & 255);
        bArr[i7 + 3] = (byte) ((j >>> 32) & 255);
        bArr[i7 + 4] = (byte) ((j >>> 24) & 255);
        bArr[i7 + 5] = (byte) ((j >>> 16) & 255);
        bArr[i7 + 6] = (byte) ((j >>> 8) & 255);
        bArr[i7 + 7] = (byte) (j & 255);
        segmentWritableSegment.limit = i7 + 8;
        this.size += 8;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeLongLe(long j) {
        return writeLong(Util.reverseBytesLong(j));
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeShort(int i7) {
        Segment segmentWritableSegment = writableSegment(2);
        byte[] bArr = segmentWritableSegment.data;
        int i10 = segmentWritableSegment.limit;
        bArr[i10] = (byte) ((i7 >>> 8) & 255);
        bArr[i10 + 1] = (byte) (i7 & 255);
        segmentWritableSegment.limit = i10 + 2;
        this.size += 2;
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeShortLe(int i7) {
        return writeShort((int) Util.reverseBytesShort((short) i7));
    }

    public final Buffer writeTo(OutputStream outputStream, long j) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        Util.checkOffsetAndCount(this.size, 0L, j);
        Segment segment = this.head;
        long j10 = j;
        while (j10 > 0) {
            int iMin = (int) Math.min(j10, segment.limit - segment.pos);
            outputStream.write(segment.data, segment.pos, iMin);
            int i7 = segment.pos + iMin;
            segment.pos = i7;
            long j11 = iMin;
            this.size -= j11;
            j10 -= j11;
            if (i7 == segment.limit) {
                Segment segmentPop = segment.pop();
                this.head = segmentPop;
                SegmentPool.recycle(segment);
                segment = segmentPop;
            }
        }
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeUtf8CodePoint(int i7) {
        if (i7 < 128) {
            writeByte(i7);
            return this;
        }
        if (i7 < 2048) {
            writeByte((i7 >> 6) | 192);
            writeByte((i7 & 63) | 128);
            return this;
        }
        if (i7 < 65536) {
            if (i7 >= 55296 && i7 <= 57343) {
                writeByte(63);
                return this;
            }
            writeByte((i7 >> 12) | 224);
            writeByte(((i7 >> 6) & 63) | 128);
            writeByte((i7 & 63) | 128);
            return this;
        }
        if (i7 > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i7));
        }
        writeByte((i7 >> 18) | 240);
        writeByte(((i7 >> 12) & 63) | 128);
        writeByte(((i7 >> 6) & 63) | 128);
        writeByte((i7 & 63) | 128);
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOf(byte b4, long j, long j10) {
        Segment segment;
        Segment segment2;
        long j11 = j;
        long j12 = 0;
        if (j11 >= 0 && j10 >= j11) {
            long j13 = this.size;
            long j14 = j10 > j13 ? j13 : j10;
            if (j11 == j14 || (segment = this.head) == null) {
                return -1L;
            }
            if (j13 - j11 < j11) {
                while (j13 > j11) {
                    segment = segment.prev;
                    j13 -= (long) (segment.limit - segment.pos);
                }
                segment2 = segment;
                j12 = j13;
            } else {
                while (true) {
                    long j15 = ((long) (segment.limit - segment.pos)) + j12;
                    if (j15 >= j11) {
                        break;
                    }
                    segment = segment.next;
                    j12 = j15;
                }
                segment2 = segment;
            }
            while (j12 < j14) {
                byte[] bArr = segment2.data;
                int iMin = (int) Math.min(segment2.limit, (((long) segment2.pos) + j14) - j12);
                for (int i7 = (int) ((((long) segment2.pos) + j11) - j12); i7 < iMin; i7++) {
                    if (bArr[i7] == b4) {
                        return ((long) (i7 - segment2.pos)) + j12;
                    }
                }
                j12 += (long) (segment2.limit - segment2.pos);
                segment2 = segment2.next;
                j11 = j12;
            }
            return -1L;
        }
        StringBuilder sbN = b.n(this.size, "size=", " fromIndex=");
        sbN.append(j11);
        sbN.append(" toIndex=");
        sbN.append(j10);
        throw new IllegalArgumentException(sbN.toString());
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public byte[] readByteArray(long j) throws EOFException {
        Util.checkOffsetAndCount(this.size, 0L, j);
        if (j <= 2147483647L) {
            byte[] bArr = new byte[(int) j];
            readFully(bArr);
            return bArr;
        }
        throw new IllegalArgumentException(b.f(j, "byteCount > Integer.MAX_VALUE: "));
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readString(long j, Charset charset) throws EOFException {
        Util.checkOffsetAndCount(this.size, 0L, j);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j > 2147483647L) {
            throw new IllegalArgumentException(b.f(j, "byteCount > Integer.MAX_VALUE: "));
        }
        if (j == 0) {
            return "";
        }
        Segment segment = this.head;
        int i7 = segment.pos;
        if (((long) i7) + j > segment.limit) {
            return new String(readByteArray(j), charset);
        }
        String str = new String(segment.data, i7, (int) j, charset);
        int i10 = (int) (((long) segment.pos) + j);
        segment.pos = i10;
        this.size -= j;
        if (i10 == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return str;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public String readUtf8(long j) throws EOFException {
        return readString(j, Util.UTF_8);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeString(String str, Charset charset) {
        return writeString(str, 0, str.length(), charset);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeUtf8(String str) {
        return writeUtf8(str, 0, str.length());
    }

    public String readUtf8Line(long j) throws EOFException {
        if (j > 0) {
            long j10 = j - 1;
            if (getByte(j10) == 13) {
                String utf8 = readUtf8(j10);
                skip(2L);
                return utf8;
            }
        }
        String utf9 = readUtf8(j);
        skip(1L);
        return utf9;
    }

    public final ByteString snapshot(int i7) {
        if (i7 == 0) {
            return ByteString.EMPTY;
        }
        return new SegmentedByteString(this, i7);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer write(ByteString byteString) {
        if (byteString != null) {
            byteString.write(this);
            return this;
        }
        throw new IllegalArgumentException("byteString == null");
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeString(String str, int i7, int i10, Charset charset) {
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i7 < 0) {
            throw new IllegalAccessError(e.i(i7, "beginIndex < 0: "));
        }
        if (i10 >= i7) {
            if (i10 > str.length()) {
                StringBuilder sbL = b.l(i10, "endIndex > string.length: ", " > ");
                sbL.append(str.length());
                throw new IllegalArgumentException(sbL.toString());
            }
            if (charset != null) {
                if (charset.equals(Util.UTF_8)) {
                    return writeUtf8(str, i7, i10);
                }
                byte[] bytes = str.substring(i7, i10).getBytes(charset);
                return write(bytes, 0, bytes.length);
            }
            throw new IllegalArgumentException("charset == null");
        }
        throw new IllegalArgumentException(b.c(i10, i7, "endIndex < beginIndex: ", " < "));
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer writeUtf8(String str, int i7, int i10) {
        char cCharAt;
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i7 < 0) {
            throw new IllegalArgumentException(e.i(i7, "beginIndex < 0: "));
        }
        if (i10 >= i7) {
            if (i10 > str.length()) {
                StringBuilder sbL = b.l(i10, "endIndex > string.length: ", " > ");
                sbL.append(str.length());
                throw new IllegalArgumentException(sbL.toString());
            }
            while (i7 < i10) {
                char cCharAt2 = str.charAt(i7);
                if (cCharAt2 < 128) {
                    Segment segmentWritableSegment = writableSegment(1);
                    byte[] bArr = segmentWritableSegment.data;
                    int i11 = segmentWritableSegment.limit - i7;
                    int iMin = Math.min(i10, 8192 - i11);
                    int i12 = i7 + 1;
                    bArr[i7 + i11] = (byte) cCharAt2;
                    while (true) {
                        i7 = i12;
                        if (i7 >= iMin || (cCharAt = str.charAt(i7)) >= 128) {
                            break;
                        }
                        i12 = i7 + 1;
                        bArr[i7 + i11] = (byte) cCharAt;
                    }
                    int i13 = segmentWritableSegment.limit;
                    int i14 = (i11 + i7) - i13;
                    segmentWritableSegment.limit = i13 + i14;
                    this.size += (long) i14;
                } else {
                    if (cCharAt2 < 2048) {
                        writeByte((cCharAt2 >> 6) | 192);
                        writeByte((cCharAt2 & '?') | 128);
                    } else if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                        int i15 = i7 + 1;
                        char cCharAt3 = i15 < i10 ? str.charAt(i15) : (char) 0;
                        if (cCharAt2 <= 56319 && cCharAt3 >= 56320 && cCharAt3 <= 57343) {
                            int i16 = (((cCharAt2 & 10239) << 10) | (9215 & cCharAt3)) + WXMediaMessage.THUMB_LENGTH_LIMIT;
                            writeByte((i16 >> 18) | 240);
                            writeByte(((i16 >> 12) & 63) | 128);
                            writeByte(((i16 >> 6) & 63) | 128);
                            writeByte((i16 & 63) | 128);
                            i7 += 2;
                        } else {
                            writeByte(63);
                            i7 = i15;
                        }
                    } else {
                        writeByte((cCharAt2 >> '\f') | 224);
                        writeByte(((cCharAt2 >> 6) & 63) | 128);
                        writeByte((cCharAt2 & '?') | 128);
                    }
                    i7++;
                }
            }
            return this;
        }
        throw new IllegalArgumentException(b.c(i10, i7, "endIndex < beginIndex: ", " < "));
    }

    private boolean rangeEquals(Segment segment, int i7, ByteString byteString, int i10, int i11) {
        int i12 = segment.limit;
        byte[] bArr = segment.data;
        while (i10 < i11) {
            if (i7 == i12) {
                segment = segment.next;
                byte[] bArr2 = segment.data;
                bArr = bArr2;
                i7 = segment.pos;
                i12 = segment.limit;
            }
            if (bArr[i7] != byteString.getByte(i10)) {
                return false;
            }
            i7++;
            i10++;
        }
        return true;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public void readFully(byte[] bArr) throws EOFException {
        int i7 = 0;
        while (i7 < bArr.length) {
            int i10 = read(bArr, i7, bArr.length - i7);
            if (i10 == -1) {
                throw new EOFException();
            }
            i7 += i10;
        }
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer write(byte[] bArr) {
        if (bArr != null) {
            return write(bArr, 0, bArr.length);
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public Buffer write(byte[] bArr, int i7, int i10) {
        if (bArr != null) {
            long j = i10;
            Util.checkOffsetAndCount(bArr.length, i7, j);
            int i11 = i10 + i7;
            while (i7 < i11) {
                Segment segmentWritableSegment = writableSegment(1);
                int iMin = Math.min(i11 - i7, 8192 - segmentWritableSegment.limit);
                System.arraycopy(bArr, i7, segmentWritableSegment.data, segmentWritableSegment.limit, iMin);
                i7 += iMin;
                segmentWritableSegment.limit += iMin;
            }
            this.size += j;
            return this;
        }
        throw new IllegalArgumentException("source == null");
    }

    private void readFrom(InputStream inputStream, long j, boolean z) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        while (true) {
            if (j <= 0 && !z) {
                return;
            }
            Segment segmentWritableSegment = writableSegment(1);
            int i7 = inputStream.read(segmentWritableSegment.data, segmentWritableSegment.limit, (int) Math.min(j, 8192 - segmentWritableSegment.limit));
            if (i7 == -1) {
                if (!z) {
                    throw new EOFException();
                }
                return;
            } else {
                segmentWritableSegment.limit += i7;
                long j10 = i7;
                this.size += j10;
                j -= j10;
            }
        }
    }

    public final Buffer copyTo(Buffer buffer, long j, long j10) {
        if (buffer != null) {
            long j11 = j;
            Util.checkOffsetAndCount(this.size, j11, j10);
            if (j10 != 0) {
                buffer.size += j10;
                Segment segment = this.head;
                while (true) {
                    int i7 = segment.limit;
                    int i10 = segment.pos;
                    if (j11 < i7 - i10) {
                        break;
                    }
                    j11 -= (long) (i7 - i10);
                    segment = segment.next;
                }
                Segment segment2 = segment;
                long j12 = j10;
                while (j12 > 0) {
                    Segment segmentSharedCopy = segment2.sharedCopy();
                    int i11 = (int) (((long) segmentSharedCopy.pos) + j11);
                    segmentSharedCopy.pos = i11;
                    segmentSharedCopy.limit = Math.min(i11 + ((int) j12), segmentSharedCopy.limit);
                    Segment segment3 = buffer.head;
                    if (segment3 == null) {
                        segmentSharedCopy.prev = segmentSharedCopy;
                        segmentSharedCopy.next = segmentSharedCopy;
                        buffer.head = segmentSharedCopy;
                    } else {
                        segment3.prev.push(segmentSharedCopy);
                    }
                    j12 -= (long) (segmentSharedCopy.limit - segmentSharedCopy.pos);
                    segment2 = segment2.next;
                    j11 = 0;
                }
            }
            return this;
        }
        throw new IllegalArgumentException("out == null");
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        Segment segment = this.head;
        if (segment == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), segment.limit - segment.pos);
        byteBuffer.put(segment.data, segment.pos, iMin);
        int i7 = segment.pos + iMin;
        segment.pos = i7;
        this.size -= (long) iMin;
        if (i7 == segment.limit) {
            this.head = segment.pop();
            SegmentPool.recycle(segment);
        }
        return iMin;
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer != null) {
            int iRemaining = byteBuffer.remaining();
            int i7 = iRemaining;
            while (i7 > 0) {
                Segment segmentWritableSegment = writableSegment(1);
                int iMin = Math.min(i7, 8192 - segmentWritableSegment.limit);
                byteBuffer.get(segmentWritableSegment.data, segmentWritableSegment.limit, iMin);
                i7 -= iMin;
                segmentWritableSegment.limit += iMin;
            }
            this.size += (long) iRemaining;
            return iRemaining;
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // com.netease.ntunisdk.okio.Source
    public long read(Buffer buffer, long j) {
        if (buffer == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j >= 0) {
            long j10 = this.size;
            if (j10 == 0) {
                return -1L;
            }
            if (j > j10) {
                j = j10;
            }
            buffer.write(this, j);
            return j;
        }
        throw new IllegalArgumentException(b.f(j, "byteCount < 0: "));
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource, com.netease.ntunisdk.okio.BufferedSink
    public Buffer buffer() {
        return this;
    }

    @Override // com.netease.ntunisdk.okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public BufferedSink emit() {
        return this;
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink, com.netease.ntunisdk.okio.Sink, java.io.Flushable
    public void flush() {
    }

    @Override // com.netease.ntunisdk.okio.BufferedSink
    public BufferedSink write(Source source, long j) throws IOException {
        while (j > 0) {
            long j10 = source.read(this, j);
            if (j10 == -1) {
                throw new EOFException();
            }
            j -= j10;
        }
        return this;
    }

    @Override // com.netease.ntunisdk.okio.Sink
    public void write(Buffer buffer, long j) {
        if (buffer == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (buffer != this) {
            Util.checkOffsetAndCount(buffer.size, 0L, j);
            while (j > 0) {
                Segment segment = buffer.head;
                if (j < segment.limit - segment.pos) {
                    Segment segment2 = this.head;
                    Segment segment3 = segment2 != null ? segment2.prev : null;
                    if (segment3 != null && segment3.owner) {
                        if ((((long) segment3.limit) + j) - ((long) (segment3.shared ? 0 : segment3.pos)) <= 8192) {
                            segment.writeTo(segment3, (int) j);
                            buffer.size -= j;
                            this.size += j;
                            return;
                        }
                    }
                    buffer.head = segment.split((int) j);
                }
                Segment segment4 = buffer.head;
                long j10 = segment4.limit - segment4.pos;
                buffer.head = segment4.pop();
                Segment segment5 = this.head;
                if (segment5 == null) {
                    this.head = segment4;
                    segment4.prev = segment4;
                    segment4.next = segment4;
                } else {
                    segment5.prev.push(segment4).compact();
                }
                buffer.size -= j10;
                this.size += j10;
                j -= j10;
            }
            return;
        }
        throw new IllegalArgumentException("source == this");
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOf(ByteString byteString) throws IOException {
        return indexOf(byteString, 0L);
    }

    @Override // com.netease.ntunisdk.okio.BufferedSource
    public long indexOf(ByteString byteString, long j) throws IOException {
        Buffer buffer = this;
        if (byteString.size() == 0) {
            throw new IllegalArgumentException("bytes is empty");
        }
        long j10 = 0;
        if (j >= 0) {
            Segment segment = buffer.head;
            long j11 = -1;
            if (segment == null) {
                return -1L;
            }
            long j12 = buffer.size;
            if (j12 - j < j) {
                while (j12 > j) {
                    segment = segment.prev;
                    j12 -= (long) (segment.limit - segment.pos);
                }
            } else {
                while (true) {
                    long j13 = ((long) (segment.limit - segment.pos)) + j10;
                    if (j13 >= j) {
                        break;
                    }
                    segment = segment.next;
                    j11 = -1;
                    buffer = this;
                    j10 = j13;
                }
                j12 = j10;
            }
            byte b4 = byteString.getByte(0);
            long j14 = j12;
            int size = byteString.size();
            long j15 = (buffer.size - ((long) size)) + 1;
            Segment segment2 = segment;
            long j16 = j;
            while (j14 < j15) {
                byte[] bArr = segment2.data;
                int iMin = (int) Math.min(segment2.limit, (((long) segment2.pos) + j15) - j14);
                int i7 = (int) ((((long) segment2.pos) + j16) - j14);
                while (i7 < iMin) {
                    if (bArr[i7] == b4 && buffer.rangeEquals(segment2, i7 + 1, byteString, 1, size)) {
                        return ((long) (i7 - segment2.pos)) + j14;
                    }
                    i7++;
                    size = size;
                    buffer = this;
                }
                j14 += (long) (segment2.limit - segment2.pos);
                segment2 = segment2.next;
                j16 = j14;
                j11 = -1;
            }
            return j11;
        }
        throw new IllegalArgumentException("fromIndex < 0");
    }
}
