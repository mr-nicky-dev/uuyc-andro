package Uf;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f14289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f14290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14291c;

    public A(F f10) {
        Oe.k.e(f10, "sink");
        this.f14289a = f10;
        this.f14290b = new C0885j();
    }

    @Override // Uf.F
    public final void I(C0885j c0885j, long j) {
        Oe.k.e(c0885j, "source");
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.I(c0885j, j);
        c();
    }

    @Override // Uf.k
    public final k N(int i10, byte[] bArr) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.write(bArr, 0, i10);
        c();
        return this;
    }

    @Override // Uf.k
    public final long S(G g10) {
        long j = 0;
        while (true) {
            long jH = g10.h(this.f14290b, 8192L);
            if (jH == -1) {
                return j;
            }
            j += jH;
            c();
        }
    }

    @Override // Uf.k
    public final k U(int i10, int i11, String str) {
        Oe.k.e(str, "string");
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.d0(i10, i11, str);
        c();
        return this;
    }

    @Override // Uf.k
    public final k Z(m mVar) {
        Oe.k.e(mVar, "byteString");
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.C(mVar);
        c();
        return this;
    }

    public final k c() {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        C0885j c0885j = this.f14290b;
        long jG = c0885j.g();
        if (jG > 0) {
            this.f14289a.I(c0885j, jG);
        }
        return this;
    }

    @Override // Uf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        F f10 = this.f14289a;
        if (this.f14291c) {
            return;
        }
        C0885j c0885j = this.f14290b;
        long j = c0885j.f14339b;
        if (j > 0) {
            f10.I(c0885j, j);
        }
        th = null;
        try {
            f10.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f14291c = true;
        if (th != null) {
            throw th;
        }
    }

    public final k d(long j) {
        boolean z;
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        C0885j c0885j = this.f14290b;
        c0885j.getClass();
        if (j == 0) {
            c0885j.D(48);
        } else {
            if (j < 0) {
                j = -j;
                if (j < 0) {
                    c0885j.e0("-9223372036854775808");
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            byte[] bArr = Vf.a.f14745a;
            int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
            int i10 = iNumberOfLeadingZeros + (j > Vf.a.f14746b[iNumberOfLeadingZeros] ? 1 : 0);
            if (z) {
                i10++;
            }
            C cY = c0885j.y(i10);
            byte[] bArr2 = cY.f14295a;
            int i11 = cY.f14297c + i10;
            while (j != 0) {
                long j10 = 10;
                i11--;
                bArr2[i11] = Vf.a.f14745a[(int) (j % j10)];
                j /= j10;
            }
            if (z) {
                bArr2[i11 - 1] = 45;
            }
            cY.f14297c += i10;
            c0885j.f14339b += (long) i10;
        }
        c();
        return this;
    }

    @Override // Uf.k, Uf.F, java.io.Flushable
    public final void flush() {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        C0885j c0885j = this.f14290b;
        long j = c0885j.f14339b;
        F f10 = this.f14289a;
        if (j > 0) {
            f10.I(c0885j, j);
        }
        f10.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f14291c;
    }

    @Override // Uf.F
    public final I timeout() {
        return this.f14289a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f14289a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        Oe.k.e(byteBuffer, "source");
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f14290b.write(byteBuffer);
        c();
        return iWrite;
    }

    @Override // Uf.k
    public final k writeByte(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.D(i10);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeHexadecimalUnsignedLong(long j) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.H(j);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeInt(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.L(i10);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeIntLe(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.L(AbstractC0877b.g(i10));
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeLongLe(long j) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.O(j);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeShort(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.a0(i10);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeShortLe(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        short s10 = (short) i10;
        this.f14290b.a0((short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8)));
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeUtf8(String str) {
        Oe.k.e(str, "string");
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.e0(str);
        c();
        return this;
    }

    @Override // Uf.k
    public final k writeUtf8CodePoint(int i10) {
        if (this.f14291c) {
            throw new IllegalStateException("closed");
        }
        this.f14290b.f0(i10);
        c();
        return this;
    }

    @Override // Uf.k
    public final k write(byte[] bArr) {
        if (!this.f14291c) {
            this.f14290b.m2write(bArr);
            c();
            return this;
        }
        throw new IllegalStateException("closed");
    }
}
