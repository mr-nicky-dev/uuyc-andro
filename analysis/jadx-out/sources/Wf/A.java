package Wf;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f15170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f15171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15172c;

    public A(F f10) {
        Qe.k.e(f10, "sink");
        this.f15170a = f10;
        this.f15171b = new C0918j();
    }

    @Override // Wf.k
    public final k F(int i7, byte[] bArr) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.write(bArr, 0, i7);
        c();
        return this;
    }

    @Override // Wf.F
    public final void G(C0918j c0918j, long j) {
        Qe.k.e(c0918j, "source");
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.G(c0918j, j);
        c();
    }

    @Override // Wf.k
    public final k O(int i7, int i10, String str) {
        Qe.k.e(str, "string");
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.b0(i7, i10, str);
        c();
        return this;
    }

    @Override // Wf.k
    public final k V(m mVar) {
        Qe.k.e(mVar, "byteString");
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.K(mVar);
        c();
        return this;
    }

    public final k c() {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        C0918j c0918j = this.f15171b;
        long jG = c0918j.g();
        if (jG > 0) {
            this.f15170a.G(c0918j, jG);
        }
        return this;
    }

    @Override // Wf.k
    public final long c0(G g10) {
        long j = 0;
        while (true) {
            long jF0 = g10.f0(this.f15171b, 8192L);
            if (jF0 == -1) {
                return j;
            }
            j += jF0;
            c();
        }
    }

    @Override // Wf.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        F f10 = this.f15170a;
        if (this.f15172c) {
            return;
        }
        C0918j c0918j = this.f15171b;
        long j = c0918j.f15220b;
        if (j > 0) {
            f10.G(c0918j, j);
        }
        th = null;
        try {
            f10.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f15172c = true;
        if (th != null) {
            throw th;
        }
    }

    public final k d(long j) {
        boolean z;
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        C0918j c0918j = this.f15171b;
        c0918j.getClass();
        if (j == 0) {
            c0918j.L(48);
        } else {
            if (j < 0) {
                j = -j;
                if (j < 0) {
                    c0918j.e0("-9223372036854775808");
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            byte[] bArr = Xf.a.f15828a;
            int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
            int i7 = iNumberOfLeadingZeros + (j > Xf.a.f15829b[iNumberOfLeadingZeros] ? 1 : 0);
            if (z) {
                i7++;
            }
            C cJ = c0918j.J(i7);
            byte[] bArr2 = cJ.f15176a;
            int i10 = cJ.f15178c + i7;
            while (j != 0) {
                long j10 = 10;
                i10--;
                bArr2[i10] = Xf.a.f15828a[(int) (j % j10)];
                j /= j10;
            }
            if (z) {
                bArr2[i10 - 1] = 45;
            }
            cJ.f15178c += i7;
            c0918j.f15220b += (long) i7;
        }
        c();
        return this;
    }

    @Override // Wf.k, Wf.F, java.io.Flushable
    public final void flush() {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        C0918j c0918j = this.f15171b;
        long j = c0918j.f15220b;
        F f10 = this.f15170a;
        if (j > 0) {
            f10.G(c0918j, j);
        }
        f10.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f15172c;
    }

    @Override // Wf.F
    public final I timeout() {
        return this.f15170a.timeout();
    }

    public final String toString() {
        return "buffer(" + this.f15170a + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        Qe.k.e(byteBuffer, "source");
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f15171b.write(byteBuffer);
        c();
        return iWrite;
    }

    @Override // Wf.k
    public final k writeByte(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.L(i7);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeHexadecimalUnsignedLong(long j) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.P(j);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeInt(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.Y(i7);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeIntLe(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.Y(AbstractC0910b.g(i7));
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeLongLe(long j) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.Z(j);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeShort(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.a0(i7);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeShortLe(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        short s10 = (short) i7;
        this.f15171b.a0((short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8)));
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeUtf8(String str) {
        Qe.k.e(str, "string");
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.e0(str);
        c();
        return this;
    }

    @Override // Wf.k
    public final k writeUtf8CodePoint(int i7) {
        if (this.f15172c) {
            throw new IllegalStateException("closed");
        }
        this.f15171b.i0(i7);
        c();
        return this;
    }

    @Override // Wf.k
    public final k write(byte[] bArr) {
        if (!this.f15172c) {
            this.f15171b.m1write(bArr);
            c();
            return this;
        }
        throw new IllegalStateException("closed");
    }
}
