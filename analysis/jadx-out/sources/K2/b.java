package K2;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b extends InputStream implements DataInput {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DataInputStream f8630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8631b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ByteOrder f8632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f8633d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8634e;

    public b(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), ByteOrder.BIG_ENDIAN);
        this.f8634e = bArr.length;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f8630a.available();
    }

    public final void c(int i7) throws IOException {
        int i10 = 0;
        while (i10 < i7) {
            int i11 = i7 - i10;
            DataInputStream dataInputStream = this.f8630a;
            int iSkip = (int) dataInputStream.skip(i11);
            if (iSkip <= 0) {
                if (this.f8633d == null) {
                    this.f8633d = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f8633d, 0, Math.min(8192, i11));
                if (iSkip == -1) {
                    throw new EOFException(AbstractC2552p.c(i7, "Reached EOF while skipping ", " bytes."));
                }
            }
            i10 += iSkip;
        }
        this.f8631b += i10;
    }

    @Override // java.io.InputStream
    public final void mark(int i7) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f8631b++;
        return this.f8630a.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f8631b++;
        return this.f8630a.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f8631b++;
        int i7 = this.f8630a.read();
        if (i7 >= 0) {
            return (byte) i7;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f8631b += 2;
        return this.f8630a.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i7, int i10) throws IOException {
        this.f8631b += i10;
        this.f8630a.readFully(bArr, i7, i10);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f8631b += 4;
        DataInputStream dataInputStream = this.f8630a;
        int i7 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        if ((i7 | i10 | i11 | i12) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f8632c;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i12 << 24) + (i11 << 16) + (i10 << 8) + i7;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i7 << 24) + (i10 << 16) + (i11 << 8) + i12;
        }
        throw new IOException("Invalid byte order: " + this.f8632c);
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        long j;
        long j10;
        this.f8631b += 8;
        DataInputStream dataInputStream = this.f8630a;
        int i7 = dataInputStream.read();
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        int i13 = dataInputStream.read();
        int i14 = dataInputStream.read();
        int i15 = dataInputStream.read();
        int i16 = dataInputStream.read();
        if ((i7 | i10 | i11 | i12 | i13 | i14 | i15 | i16) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f8632c;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            j = (((long) i16) << 56) + (((long) i15) << 48) + (((long) i14) << 40) + (((long) i13) << 32) + (((long) i12) << 24) + (((long) i11) << 16) + (((long) i10) << 8);
            j10 = i7;
        } else {
            if (byteOrder != ByteOrder.BIG_ENDIAN) {
                throw new IOException("Invalid byte order: " + this.f8632c);
            }
            j = (((long) i7) << 56) + (((long) i10) << 48) + (((long) i11) << 40) + (((long) i12) << 32) + (((long) i13) << 24) + (((long) i14) << 16) + (((long) i15) << 8);
            j10 = i16;
        }
        return j + j10;
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.f8631b += 2;
        DataInputStream dataInputStream = this.f8630a;
        int i7 = dataInputStream.read();
        int i10 = dataInputStream.read();
        if ((i7 | i10) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f8632c;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (short) ((i10 << 8) + i7);
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (short) ((i7 << 8) + i10);
        }
        throw new IOException("Invalid byte order: " + this.f8632c);
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f8631b += 2;
        return this.f8630a.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f8631b++;
        return this.f8630a.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f8631b += 2;
        DataInputStream dataInputStream = this.f8630a;
        int i7 = dataInputStream.read();
        int i10 = dataInputStream.read();
        if ((i7 | i10) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f8632c;
        if (byteOrder == ByteOrder.LITTLE_ENDIAN) {
            return (i10 << 8) + i7;
        }
        if (byteOrder == ByteOrder.BIG_ENDIAN) {
            return (i7 << 8) + i10;
        }
        throw new IOException("Invalid byte order: " + this.f8632c);
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i7) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    public b(InputStream inputStream) {
        this(inputStream, ByteOrder.BIG_ENDIAN);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i7, int i10) throws IOException {
        int i11 = this.f8630a.read(bArr, i7, i10);
        this.f8631b += i11;
        return i11;
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f8631b += bArr.length;
        this.f8630a.readFully(bArr);
    }

    public b(InputStream inputStream, ByteOrder byteOrder) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f8630a = dataInputStream;
        dataInputStream.mark(0);
        this.f8631b = 0;
        this.f8632c = byteOrder;
        this.f8634e = inputStream instanceof b ? ((b) inputStream).f8634e : -1;
    }
}
