package Uf;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f14292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f14293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14294c;

    public B(G g10) {
        Oe.k.e(g10, "source");
        this.f14292a = g10;
        this.f14293b = new C0885j();
    }

    @Override // Uf.l
    public final C0885j A() {
        return this.f14293b;
    }

    @Override // Uf.l
    public final long B(k kVar) {
        C0885j c0885j;
        long j = 0;
        while (true) {
            G g10 = this.f14292a;
            c0885j = this.f14293b;
            if (g10.h(c0885j, 8192L) == -1) {
                break;
            }
            long jG = c0885j.g();
            if (jG > 0) {
                j += jG;
                kVar.I(c0885j, jG);
            }
        }
        long j10 = c0885j.f14339b;
        if (j10 <= 0) {
            return j;
        }
        long j11 = j + j10;
        kVar.I(c0885j, j10);
        return j11;
    }

    @Override // Uf.l
    public final boolean K(long j, m mVar) {
        Oe.k.e(mVar, "bytes");
        int iD = mVar.d();
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        if (iD >= 0 && j >= 0 && iD <= mVar.d()) {
            return iD == 0 || Vf.b.c(this, mVar, iD, j, j + 1) != -1;
        }
        return false;
    }

    public final long c(m mVar) {
        Oe.k.e(mVar, "targetBytes");
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        long jMax = 0;
        while (true) {
            C0885j c0885j = this.f14293b;
            long jK = c0885j.k(jMax, mVar);
            if (jK != -1) {
                return jK;
            }
            long j = c0885j.f14339b;
            if (this.f14292a.h(c0885j, 8192L) == -1) {
                return -1L;
            }
            jMax = Math.max(jMax, j);
        }
    }

    @Override // Uf.l
    public final int c0(x xVar) throws EOFException {
        C0885j c0885j;
        Oe.k.e(xVar, "options");
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        do {
            c0885j = this.f14293b;
            int iD = Vf.a.d(c0885j, xVar, true);
            if (iD != -2) {
                if (iD == -1) {
                    break;
                }
                c0885j.skip(xVar.f14374a[iD].d());
                return iD;
            }
        } while (this.f14292a.h(c0885j, 8192L) != -1);
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f14294c) {
            return;
        }
        this.f14294c = true;
        this.f14292a.close();
        this.f14293b.c();
    }

    @Override // Uf.l
    public final boolean exhausted() {
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        C0885j c0885j = this.f14293b;
        return c0885j.exhausted() && this.f14292a.h(c0885j, 8192L) == -1;
    }

    @Override // Uf.G
    public final long h(C0885j c0885j, long j) {
        Oe.k.e(c0885j, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        C0885j c0885j2 = this.f14293b;
        if (c0885j2.f14339b == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.f14292a.h(c0885j2, 8192L) == -1) {
                return -1L;
            }
        }
        return c0885j2.h(c0885j, Math.min(j, c0885j2.f14339b));
    }

    public final long indexOf(byte b4, long j, long j10) {
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        if (0 > j10) {
            throw new IllegalArgumentException(H.b.f(j10, "fromIndex=0 toIndex=").toString());
        }
        long jMax = 0;
        while (jMax < j10) {
            C0885j c0885j = this.f14293b;
            byte b10 = b4;
            long j11 = j10;
            long jIndexOf = c0885j.indexOf(b10, jMax, j11);
            if (jIndexOf != -1) {
                return jIndexOf;
            }
            long j12 = c0885j.f14339b;
            if (j12 >= j11 || this.f14292a.h(c0885j, 8192L) == -1) {
                break;
            }
            jMax = Math.max(jMax, j12);
            b4 = b10;
            j10 = j11;
        }
        return -1L;
    }

    @Override // Uf.l
    public final InputStream inputStream() {
        return new C0884i(this, 1);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f14294c;
    }

    @Override // Uf.l
    public final B peek() {
        return AbstractC0877b.c(new z(this));
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        Oe.k.e(byteBuffer, "sink");
        C0885j c0885j = this.f14293b;
        if (c0885j.f14339b == 0 && this.f14292a.h(c0885j, 8192L) == -1) {
            return -1;
        }
        return c0885j.read(byteBuffer);
    }

    @Override // Uf.l
    public final byte readByte() throws EOFException {
        require(1L);
        return this.f14293b.readByte();
    }

    @Override // Uf.l
    public final byte[] readByteArray() {
        G g10 = this.f14292a;
        C0885j c0885j = this.f14293b;
        c0885j.S(g10);
        return c0885j.readByteArray(c0885j.f14339b);
    }

    @Override // Uf.l
    public final m readByteString(long j) throws EOFException {
        require(j);
        return this.f14293b.readByteString(j);
    }

    @Override // Uf.l
    public final long readHexadecimalUnsignedLong() throws EOFException {
        C0885j c0885j;
        require(1L);
        int i10 = 0;
        while (true) {
            int i11 = i10 + 1;
            boolean zRequest = request(i11);
            c0885j = this.f14293b;
            if (!zRequest) {
                break;
            }
            byte bJ = c0885j.j(i10);
            if ((bJ < 48 || bJ > 57) && ((bJ < 97 || bJ > 102) && (bJ < 65 || bJ > 70))) {
                if (i10 != 0) {
                    break;
                }
                p179m5.b.m(16);
                String string = Integer.toString(bJ, 16);
                Oe.k.d(string, "toString(...)");
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i10 = i11;
        }
        return c0885j.readHexadecimalUnsignedLong();
    }

    @Override // Uf.l
    public final int readInt() throws EOFException {
        require(4L);
        return this.f14293b.readInt();
    }

    public final int readIntLe() throws EOFException {
        require(4L);
        return AbstractC0877b.g(this.f14293b.readInt());
    }

    public final long readLongLe() throws EOFException {
        long j;
        require(8L);
        C0885j c0885j = this.f14293b;
        if (c0885j.f14339b < 8) {
            throw new EOFException();
        }
        C c10 = c0885j.f14338a;
        Oe.k.b(c10);
        int i10 = c10.f14296b;
        int i11 = c10.f14297c;
        if (i11 - i10 < 8) {
            j = ((((long) c0885j.readInt()) & 4294967295L) << 32) | (4294967295L & ((long) c0885j.readInt()));
        } else {
            byte[] bArr = c10.f14295a;
            int i12 = i10 + 7;
            long j10 = ((((long) bArr[i10 + 1]) & 255) << 48) | ((((long) bArr[i10]) & 255) << 56) | ((((long) bArr[i10 + 2]) & 255) << 40) | ((((long) bArr[i10 + 3]) & 255) << 32) | ((((long) bArr[i10 + 4]) & 255) << 24) | ((((long) bArr[i10 + 5]) & 255) << 16) | ((((long) bArr[i10 + 6]) & 255) << 8);
            int i13 = i10 + 8;
            long j11 = j10 | (((long) bArr[i12]) & 255);
            c0885j.f14339b -= 8;
            if (i13 == i11) {
                c0885j.f14338a = c10.a();
                D.a(c10);
            } else {
                c10.f14296b = i13;
            }
            j = j11;
        }
        return AbstractC0877b.h(j);
    }

    @Override // Uf.l
    public final short readShort() throws EOFException {
        require(2L);
        return this.f14293b.readShort();
    }

    public final short readShortLe() throws EOFException {
        require(2L);
        return this.f14293b.readShortLe();
    }

    @Override // Uf.l
    public final String readString(Charset charset) {
        G g10 = this.f14292a;
        C0885j c0885j = this.f14293b;
        c0885j.S(g10);
        return c0885j.readString(c0885j.f14339b, charset);
    }

    public final String readUtf8() {
        G g10 = this.f14292a;
        C0885j c0885j = this.f14293b;
        c0885j.S(g10);
        return c0885j.readUtf8();
    }

    @Override // Uf.l
    public final int readUtf8CodePoint() throws EOFException {
        require(1L);
        C0885j c0885j = this.f14293b;
        byte bJ = c0885j.j(0L);
        if ((bJ & 224) == 192) {
            require(2L);
        } else if ((bJ & 240) == 224) {
            require(3L);
        } else if ((bJ & 248) == 240) {
            require(4L);
        }
        return c0885j.readUtf8CodePoint();
    }

    @Override // Uf.l
    public final String readUtf8LineStrict() {
        return readUtf8LineStrict(Long.MAX_VALUE);
    }

    @Override // Uf.l
    public final boolean request(long j) {
        C0885j c0885j;
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "byteCount < 0: ").toString());
        }
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        do {
            c0885j = this.f14293b;
            if (c0885j.f14339b >= j) {
                return true;
            }
        } while (this.f14292a.h(c0885j, 8192L) != -1);
        return false;
    }

    @Override // Uf.l
    public final void require(long j) throws EOFException {
        if (!request(j)) {
            throw new EOFException();
        }
    }

    @Override // Uf.l
    public final void skip(long j) throws EOFException {
        if (this.f14294c) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            C0885j c0885j = this.f14293b;
            if (c0885j.f14339b == 0 && this.f14292a.h(c0885j, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, c0885j.f14339b);
            c0885j.skip(jMin);
            j -= jMin;
        }
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f14292a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f14292a + ')';
    }

    @Override // Uf.l
    public final String readUtf8LineStrict(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(H.b.f(j, "limit < 0: ").toString());
        }
        long j10 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jIndexOf = indexOf((byte) 10, 0L, j10);
        C0885j c0885j = this.f14293b;
        if (jIndexOf != -1) {
            return Vf.a.c(c0885j, jIndexOf);
        }
        if (j10 < Long.MAX_VALUE && request(j10) && c0885j.j(j10 - 1) == 13 && request(j10 + 1) && c0885j.j(j10) == 10) {
            return Vf.a.c(c0885j, j10);
        }
        C0885j c0885j2 = new C0885j();
        c0885j.i(c0885j2, 0L, Math.min(32, c0885j.f14339b));
        throw new EOFException("\\n not found: limit=" + Math.min(c0885j.f14339b, j) + " content=" + c0885j2.readByteString(c0885j2.f14339b).e() + (char) 8230);
    }

    public final String readUtf8(long j) throws EOFException {
        require(j);
        C0885j c0885j = this.f14293b;
        c0885j.getClass();
        return c0885j.readString(j, Xe.a.f15844a);
    }
}
