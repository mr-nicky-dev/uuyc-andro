package Wf;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f15173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f15174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15175c;

    public B(G g10) {
        Qe.k.e(g10, "source");
        this.f15173a = g10;
        this.f15174b = new C0918j();
    }

    @Override // Wf.l
    public final boolean S(long j, m mVar) {
        Qe.k.e(mVar, "bytes");
        int iD = mVar.d();
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        if (iD >= 0 && j >= 0 && iD <= mVar.d()) {
            return iD == 0 || Xf.b.c(this, mVar, iD, j, j + 1) != -1;
        }
        return false;
    }

    @Override // Wf.l
    public final int X(x xVar) throws EOFException {
        C0918j c0918j;
        Qe.k.e(xVar, "options");
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        do {
            c0918j = this.f15174b;
            int iD = Xf.a.d(c0918j, xVar, true);
            if (iD != -2) {
                if (iD == -1) {
                    break;
                }
                c0918j.skip(xVar.f15255a[iD].d());
                return iD;
            }
        } while (this.f15173a.f0(c0918j, 8192L) != -1);
        return -1;
    }

    public final long c(m mVar) {
        Qe.k.e(mVar, "targetBytes");
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            C0918j c0918j = this.f15174b;
            long j = c0918j.j(jMax, mVar);
            if (j != -1) {
                return j;
            }
            long j10 = c0918j.f15220b;
            if (this.f15173a.f0(c0918j, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j10);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f15175c) {
            return;
        }
        this.f15175c = true;
        this.f15173a.close();
        this.f15174b.c();
    }

    @Override // Wf.l
    public final boolean exhausted() {
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        C0918j c0918j = this.f15174b;
        return c0918j.exhausted() && this.f15173a.f0(c0918j, 8192L) == -1;
    }

    @Override // Wf.G
    public final long f0(C0918j c0918j, long j) {
        Qe.k.e(c0918j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        C0918j c0918j2 = this.f15174b;
        if (c0918j2.f15220b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.f15173a.f0(c0918j2, 8192L) == -1) {
                return -1L;
            }
        }
        return c0918j2.f0(c0918j, Math.min(j, c0918j2.f15220b));
    }

    public final long indexOf(byte b4, long j, long j10) {
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        if (0 > j10) {
            throw new IllegalArgumentException(H.b.f(j10, "fromIndex=0 toIndex=").toString());
        }
        long jMax = 0;
        while (jMax < j10) {
            C0918j c0918j = this.f15174b;
            byte b10 = b4;
            long j11 = j10;
            long jIndexOf = c0918j.indexOf(b10, jMax, j11);
            if (jIndexOf != -1) {
                return jIndexOf;
            }
            long j12 = c0918j.f15220b;
            if (j12 >= j11 || this.f15173a.f0(c0918j, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j12);
            b4 = b10;
            j10 = j11;
        }
        return -1L;
    }

    @Override // Wf.l
    public final InputStream inputStream() {
        return new C0917i(this, 1);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f15175c;
    }

    @Override // Wf.l
    public final long k(k kVar) {
        C0918j c0918j;
        long j = 0;
        while (true) {
            G g10 = this.f15173a;
            c0918j = this.f15174b;
            if (g10.f0(c0918j, 8192L) == -1) {
                break;
            }
            long jG = c0918j.g();
            if (jG > 0) {
                j += jG;
                kVar.G(c0918j, jG);
            }
        }
        long j10 = c0918j.f15220b;
        if (j10 <= 0) {
            return j;
        }
        long j11 = j + j10;
        kVar.G(c0918j, j10);
        return j11;
    }

    @Override // Wf.l
    public final B peek() {
        return AbstractC0910b.c(new z(this));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        Qe.k.e(byteBuffer, "sink");
        C0918j c0918j = this.f15174b;
        if (c0918j.f15220b == 0 && this.f15173a.f0(c0918j, 8192L) == -1) {
            return -1;
        }
        return c0918j.read(byteBuffer);
    }

    @Override // Wf.l
    public final byte readByte() throws EOFException {
        require(1L);
        return this.f15174b.readByte();
    }

    @Override // Wf.l
    public final byte[] readByteArray() {
        G g10 = this.f15173a;
        C0918j c0918j = this.f15174b;
        c0918j.c0(g10);
        return c0918j.readByteArray(c0918j.f15220b);
    }

    @Override // Wf.l
    public final m readByteString(long j) throws EOFException {
        require(j);
        return this.f15174b.readByteString(j);
    }

    @Override // Wf.l
    public final long readHexadecimalUnsignedLong() throws EOFException {
        C0918j c0918j;
        require(1L);
        int i7 = 0;
        while (true) {
            int i10 = i7 + 1;
            boolean zRequest = request(i10);
            c0918j = this.f15174b;
            if (!zRequest) {
                break;
            }
            byte bI = c0918j.i(i7);
            if ((bI < 48 || bI > 57) && ((bI < 97 || bI > 102) && (bI < 65 || bI > 70))) {
                if (i7 != 0) {
                    break;
                }
                p179m5.c.n(16);
                String string = Integer.toString(bI, 16);
                Qe.k.d(string, "toString(...)");
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i7 = i10;
        }
        return c0918j.readHexadecimalUnsignedLong();
    }

    @Override // Wf.l
    public final int readInt() throws EOFException {
        require(4L);
        return this.f15174b.readInt();
    }

    public final int readIntLe() throws EOFException {
        require(4L);
        return AbstractC0910b.g(this.f15174b.readInt());
    }

    public final long readLongLe() throws EOFException {
        long j;
        require(8L);
        C0918j c0918j = this.f15174b;
        if (c0918j.f15220b < 8) {
            throw new EOFException();
        }
        C c10 = c0918j.f15219a;
        Qe.k.b(c10);
        int i7 = c10.f15177b;
        int i10 = c10.f15178c;
        if (i10 - i7 < 8) {
            j = ((((long) c0918j.readInt()) & 4294967295L) << 32) | (4294967295L & ((long) c0918j.readInt()));
        } else {
            byte[] bArr = c10.f15176a;
            int i11 = i7 + 7;
            long j10 = ((((long) bArr[i7 + 1]) & 255) << 48) | ((((long) bArr[i7]) & 255) << 56) | ((((long) bArr[i7 + 2]) & 255) << 40) | ((((long) bArr[i7 + 3]) & 255) << 32) | ((((long) bArr[i7 + 4]) & 255) << 24) | ((((long) bArr[i7 + 5]) & 255) << 16) | ((((long) bArr[i7 + 6]) & 255) << 8);
            int i12 = i7 + 8;
            long j11 = j10 | (((long) bArr[i11]) & 255);
            c0918j.f15220b -= 8;
            if (i12 == i10) {
                c0918j.f15219a = c10.a();
                D.a(c10);
            } else {
                c10.f15177b = i12;
            }
            j = j11;
        }
        return AbstractC0910b.h(j);
    }

    @Override // Wf.l
    public final short readShort() throws EOFException {
        require(2L);
        return this.f15174b.readShort();
    }

    public final short readShortLe() throws EOFException {
        require(2L);
        return this.f15174b.readShortLe();
    }

    @Override // Wf.l
    public final String readString(Charset charset) {
        G g10 = this.f15173a;
        C0918j c0918j = this.f15174b;
        c0918j.c0(g10);
        return c0918j.readString(c0918j.f15220b, charset);
    }

    public final String readUtf8() {
        G g10 = this.f15173a;
        C0918j c0918j = this.f15174b;
        c0918j.c0(g10);
        return c0918j.readUtf8();
    }

    @Override // Wf.l
    public final int readUtf8CodePoint() throws EOFException {
        require(1L);
        C0918j c0918j = this.f15174b;
        byte bI = c0918j.i(0L);
        if ((bI & 224) == 192) {
            require(2L);
        } else if ((bI & 240) == 224) {
            require(3L);
        } else if ((bI & 248) == 240) {
            require(4L);
        }
        return c0918j.readUtf8CodePoint();
    }

    @Override // Wf.l
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // Wf.l
    public final boolean request(long j) {
        C0918j c0918j;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        do {
            c0918j = this.f15174b;
            if (c0918j.f15220b >= j) {
                return true;
            }
        } while (this.f15173a.f0(c0918j, 8192L) != -1);
        return false;
    }

    @Override // Wf.l
    public final void require(long j) throws EOFException {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    @Override // Wf.l
    public final void skip(long j) throws EOFException {
        if (this.f15175c) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            C0918j c0918j = this.f15174b;
            if (c0918j.f15220b == 0 && this.f15173a.f0(c0918j, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, c0918j.f15220b);
            c0918j.skip(jMin);
            j -= jMin;
        }
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f15173a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f15173a + ')';
    }

    @Override // Wf.l
    public final C0918j w() {
        return this.f15174b;
    }

    @Override // Wf.l
    public final String readUtf8LineStrict(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "limit < 0: ").toString());
        }
        long j10 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jIndexOf = indexOf((byte) 10, 0L, j10);
        C0918j c0918j = this.f15174b;
        if (jIndexOf != -1) {
            return Xf.a.c(c0918j, jIndexOf);
        }
        if (j10 < Long.MAX_VALUE && request(j10) && c0918j.i(j10 - 1) == 13 && request(j10 + 1) && c0918j.i(j10) == 10) {
            return Xf.a.c(c0918j, j10);
        }
        C0918j c0918j2 = new C0918j();
        c0918j.h(c0918j2, 0L, Math.min(32, c0918j.f15220b));
        throw new EOFException("\\n not found: limit=" + Math.min(c0918j.f15220b, j) + " content=" + c0918j2.readByteString(c0918j2.f15220b).e() + (char) 8230);
    }

    public final String readUtf8(long j) throws EOFException {
        require(j);
        C0918j c0918j = this.f15174b;
        c0918j.getClass();
        return c0918j.readString(j, Ze.a.f17131a);
    }
}
