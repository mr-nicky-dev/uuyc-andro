package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1578s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ByteBuffer f25054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f25055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f25056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f25057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f25058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25059h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f25060i;
    public int j = NetworkUtil.UNAVAILABLE;

    public r(ByteBuffer byteBuffer, boolean z) {
        this.f25054c = byteBuffer;
        long j = K3.f24473c.j(K3.f24477g, byteBuffer);
        this.f25055d = j;
        this.f25056e = ((long) byteBuffer.limit()) + j;
        long jPosition = j + ((long) byteBuffer.position());
        this.f25057f = jPosition;
        this.f25058g = jPosition;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long A() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int B() {
        return AbstractC1578s.c(x());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long C() {
        return AbstractC1578s.d(L());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final String D() throws C1552m2 {
        int iX = x();
        if (iX > 0) {
            long j = this.f25056e;
            long j10 = this.f25057f;
            if (iX <= ((int) (j - j10))) {
                byte[] bArr = new byte[iX];
                long j11 = iX;
                K3.f24473c.c(j10, bArr, j11);
                String str = new String(bArr, AbstractC1542k2.f24888a);
                this.f25057f += j11;
                return str;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX < 0) {
            throw C1552m2.d();
        }
        throw C1552m2.f();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final String E() throws C1552m2 {
        String strF;
        int iX = x();
        if (iX > 0) {
            long j = this.f25056e;
            long j10 = this.f25057f;
            if (iX <= ((int) (j - j10))) {
                int i10 = (int) (j10 - this.f25055d);
                AbstractC1543k3 abstractC1543k3 = N3.f24508a;
                abstractC1543k3.getClass();
                ByteBuffer byteBuffer = this.f25054c;
                if (byteBuffer.hasArray()) {
                    strF = abstractC1543k3.d(byteBuffer.array(), byteBuffer.arrayOffset() + i10, iX);
                } else {
                    strF = byteBuffer.isDirect() ? abstractC1543k3.f(byteBuffer, i10, iX) : AbstractC1543k3.e(byteBuffer, i10, iX);
                }
                this.f25057f += (long) iX;
                return strF;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX <= 0) {
            throw C1552m2.d();
        }
        throw C1552m2.f();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int F() throws C1552m2 {
        if (g()) {
            this.f25060i = 0;
            return 0;
        }
        int iX = x();
        this.f25060i = iX;
        if ((iX >>> 3) != 0) {
            return iX;
        }
        throw new C1552m2("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int G() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long H() {
        return L();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean I(int i10) throws C1552m2 {
        int iF;
        int i11 = i10 & 7;
        int i12 = 0;
        if (i11 == 0) {
            if (((int) (this.f25056e - this.f25057f)) >= 10) {
                while (i12 < 10) {
                    long j = this.f25057f;
                    this.f25057f = j + 1;
                    if (K3.f24473c.e(j) < 0) {
                        i12++;
                    }
                }
                throw C1552m2.c();
            }
            while (i12 < 10) {
                long j10 = this.f25057f;
                if (j10 == this.f25056e) {
                    throw C1552m2.f();
                }
                this.f25057f = j10 + 1;
                if (K3.f24473c.e(j10) < 0) {
                    i12++;
                }
            }
            throw C1552m2.c();
            return true;
        }
        if (i11 == 1) {
            O(8);
            return true;
        }
        if (i11 == 2) {
            O(x());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw C1552m2.b();
            }
            O(4);
            return true;
        }
        do {
            iF = F();
            if (iF == 0) {
                break;
            }
        } while (I(iF));
        a(((i10 >>> 3) << 3) | 4);
        return true;
    }

    public final int J() throws C1552m2 {
        long j = this.f25057f;
        if (this.f25056e - j < 4) {
            throw C1552m2.f();
        }
        this.f25057f = 4 + j;
        J3 j10 = K3.f24473c;
        return ((j10.e(j + 3) & 255) << 24) | (j10.e(j) & 255) | ((j10.e(1 + j) & 255) << 8) | ((j10.e(2 + j) & 255) << 16);
    }

    public final long K() throws C1552m2 {
        long j = this.f25057f;
        if (this.f25056e - j < 8) {
            throw C1552m2.f();
        }
        this.f25057f = 8 + j;
        J3 j10 = K3.f24473c;
        return ((((long) j10.e(j + 7)) & 255) << 56) | (((long) j10.e(j)) & 255) | ((((long) j10.e(1 + j)) & 255) << 8) | ((((long) j10.e(2 + j)) & 255) << 16) | ((((long) j10.e(3 + j)) & 255) << 24) | ((((long) j10.e(4 + j)) & 255) << 32) | ((((long) j10.e(5 + j)) & 255) << 40) | ((((long) j10.e(6 + j)) & 255) << 48);
    }

    public final long L() {
        long j;
        long j10;
        long j11;
        int i10;
        long j12 = this.f25057f;
        if (this.f25056e != j12) {
            long j13 = 1 + j12;
            J3 j14 = K3.f24473c;
            byte bE = j14.e(j12);
            if (bE >= 0) {
                this.f25057f = j13;
                return bE;
            }
            if (this.f25056e - j13 >= 9) {
                long j15 = 2 + j12;
                int iE = (j14.e(j13) << 7) ^ bE;
                if (iE >= 0) {
                    long j16 = 3 + j12;
                    int iE2 = iE ^ (j14.e(j15) << 14);
                    if (iE2 < 0) {
                        j15 = j12 + 4;
                        int iE3 = iE2 ^ (j14.e(j16) << 21);
                        if (iE3 < 0) {
                            i10 = (-2080896) ^ iE3;
                        } else {
                            j16 = 5 + j12;
                            long jE = ((long) iE3) ^ (((long) j14.e(j15)) << 28);
                            if (jE >= 0) {
                                j11 = 266354560;
                            } else {
                                long j17 = 6 + j12;
                                long jE2 = jE ^ (((long) j14.e(j16)) << 35);
                                if (jE2 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    j16 = 7 + j12;
                                    jE = jE2 ^ (((long) j14.e(j17)) << 42);
                                    if (jE >= 0) {
                                        j11 = 4363953127296L;
                                    } else {
                                        j17 = 8 + j12;
                                        jE2 = jE ^ (((long) j14.e(j16)) << 49);
                                        if (jE2 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            long j18 = j12 + 9;
                                            long jE3 = (jE2 ^ (((long) j14.e(j17)) << 56)) ^ 71499008037633920L;
                                            if (jE3 < 0) {
                                                long j19 = j12 + 10;
                                                if (j14.e(j18) >= 0) {
                                                    j15 = j19;
                                                    j = jE3;
                                                }
                                            } else {
                                                j = jE3;
                                                j15 = j18;
                                            }
                                        }
                                    }
                                }
                                j = j10 ^ jE2;
                                j15 = j17;
                            }
                            j = j11 ^ jE;
                        }
                        this.f25057f = j15;
                        return j;
                    }
                    j = iE2 ^ 16256;
                    j15 = j16;
                    this.f25057f = j15;
                    return j;
                }
                i10 = iE ^ (-128);
                j = i10;
                this.f25057f = j15;
                return j;
            }
        }
        return M();
    }

    public final long M() throws C1552m2 {
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            long j10 = this.f25057f;
            if (j10 == this.f25056e) {
                throw C1552m2.f();
            }
            this.f25057f = 1 + j10;
            byte bE = K3.f24473c.e(j10);
            j |= ((long) (bE & 127)) << i10;
            if ((bE & 128) == 0) {
                return j;
            }
        }
        throw C1552m2.c();
    }

    public final void N() {
        long j = this.f25056e + ((long) this.f25059h);
        this.f25056e = j;
        int i10 = (int) (j - this.f25058g);
        int i11 = this.j;
        if (i10 <= i11) {
            this.f25059h = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f25059h = i12;
        this.f25056e = j - ((long) i12);
    }

    public final void O(int i10) throws C1552m2 {
        if (i10 >= 0) {
            long j = this.f25056e;
            long j10 = this.f25057f;
            if (i10 <= ((int) (j - j10))) {
                this.f25057f = j10 + ((long) i10);
                return;
            }
        }
        if (i10 >= 0) {
            throw C1552m2.f();
        }
        throw C1552m2.d();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void a(int i10) throws C1552m2 {
        if (this.f25060i != i10) {
            throw new C1552m2("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int e() {
        int i10 = this.j;
        if (i10 == Integer.MAX_VALUE) {
            return -1;
        }
        return i10 - f();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int f() {
        return (int) (this.f25057f - this.f25058g);
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean g() {
        return this.f25057f == this.f25056e;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void j(int i10) {
        this.j = i10;
        N();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int k(int i10) throws C1552m2 {
        if (i10 < 0) {
            throw C1552m2.d();
        }
        int iF = f() + i10;
        int i11 = this.j;
        if (iF > i11) {
            throw C1552m2.f();
        }
        this.j = iF;
        N();
        return i11;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean l() {
        return L() != 0;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final C1554n m() throws C1552m2 {
        int iX = x();
        if (iX > 0) {
            long j = this.f25056e;
            long j10 = this.f25057f;
            if (iX <= ((int) (j - j10))) {
                byte[] bArr = new byte[iX];
                long j11 = iX;
                K3.f24473c.c(j10, bArr, j11);
                this.f25057f += j11;
                C1554n c1554n = AbstractC1559o.f24969b;
                return new C1554n(bArr);
            }
        }
        if (iX == 0) {
            return AbstractC1559o.f24969b;
        }
        if (iX < 0) {
            throw C1552m2.d();
        }
        throw C1552m2.f();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final double n() {
        return Double.longBitsToDouble(K());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int o() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int p() {
        return J();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long q() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final float r() {
        return Float.intBitsToFloat(J());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void s(int i10, N2 n4, C1610z1 c1610z1) throws C1552m2 {
        b();
        this.f25068a++;
        n4.mergeFrom(this, c1610z1);
        a((i10 << 3) | 4);
        this.f25068a--;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int t() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long u() {
        return L();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final O2 v(Y2 y6, C1610z1 c1610z1) throws C1552m2 {
        int iX = x();
        b();
        int iK = k(iX);
        this.f25068a++;
        O2 o5 = (O2) y6.parsePartialFrom(this, c1610z1);
        a(0);
        this.f25068a--;
        if (e() != 0) {
            throw C1552m2.f();
        }
        j(iK);
        return o5;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void w(N2 n4, C1610z1 c1610z1) throws C1552m2 {
        int iX = x();
        b();
        int iK = k(iX);
        this.f25068a++;
        n4.mergeFrom(this, c1610z1);
        a(0);
        this.f25068a--;
        if (e() != 0) {
            throw C1552m2.f();
        }
        j(iK);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0099 A[PHI: r6
      0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.e(r8) < 0) goto L34;
     */
    @Override // com.google.protobuf.AbstractC1578s
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int x() {
        /*
            r12 = this;
            long r0 = r12.f25057f
            long r2 = r12.f25056e
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 != 0) goto La
            goto L93
        La:
            r2 = 1
            long r2 = r2 + r0
            com.google.protobuf.J3 r4 = com.google.protobuf.K3.f24473c
            byte r5 = r4.e(r0)
            if (r5 < 0) goto L18
            r12.f25057f = r2
            return r5
        L18:
            long r6 = r12.f25056e
            long r6 = r6 - r2
            r8 = 9
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 >= 0) goto L23
            goto L93
        L23:
            r6 = 2
            long r6 = r6 + r0
            byte r2 = r4.e(r2)
            int r2 = r2 << 7
            r2 = r2 ^ r5
            if (r2 >= 0) goto L33
            r0 = r2 ^ (-128(0xffffffffffffff80, float:NaN))
            goto La0
        L33:
            r10 = 3
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r3 = r3 << 14
            r2 = r2 ^ r3
            if (r2 < 0) goto L43
            r0 = r2 ^ 16256(0x3f80, float:2.278E-41)
        L41:
            r6 = r10
            goto La0
        L43:
            r5 = 4
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            int r3 = r3 << 21
            r2 = r2 ^ r3
            if (r2 >= 0) goto L55
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r2
            goto La0
        L55:
            r10 = 5
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r5 = r3 << 28
            r2 = r2 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r2 = r2 ^ r5
            if (r3 >= 0) goto L9e
            r5 = 6
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            r10 = 7
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9e
            r5 = 8
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            long r8 = r8 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9b
            r5 = 10
            long r6 = r0 + r5
            byte r0 = r4.e(r8)
            if (r0 >= 0) goto L99
        L93:
            long r0 = r12.M()
            int r0 = (int) r0
            return r0
        L99:
            r0 = r2
            goto La0
        L9b:
            r0 = r2
            r6 = r8
            goto La0
        L9e:
            r0 = r2
            goto L41
        La0:
            r12.f25057f = r6
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.r.x():int");
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int z() {
        return J();
    }
}
