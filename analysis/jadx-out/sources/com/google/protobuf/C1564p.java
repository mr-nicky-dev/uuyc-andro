package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1564p extends AbstractC1578s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f24998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f25002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f25004i = NetworkUtil.UNAVAILABLE;

    public C1564p(byte[] bArr, int i10, int i11, boolean z) {
        this.f24998c = bArr;
        this.f24999d = i11 + i10;
        this.f25001f = i10;
        this.f25002g = i10;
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
            int i10 = this.f24999d;
            int i11 = this.f25001f;
            if (iX <= i10 - i11) {
                String str = new String(this.f24998c, i11, iX, AbstractC1542k2.f24888a);
                this.f25001f += iX;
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
        int iX = x();
        if (iX > 0) {
            int i10 = this.f24999d;
            int i11 = this.f25001f;
            if (iX <= i10 - i11) {
                String strD = N3.f24508a.d(this.f24998c, i11, iX);
                this.f25001f += iX;
                return strD;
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
            this.f25003h = 0;
            return 0;
        }
        int iX = x();
        this.f25003h = iX;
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
            int i13 = this.f24999d - this.f25001f;
            byte[] bArr = this.f24998c;
            if (i13 >= 10) {
                while (i12 < 10) {
                    int i14 = this.f25001f;
                    this.f25001f = i14 + 1;
                    if (bArr[i14] < 0) {
                        i12++;
                    }
                }
                throw C1552m2.c();
            }
            while (i12 < 10) {
                int i15 = this.f25001f;
                if (i15 == this.f24999d) {
                    throw C1552m2.f();
                }
                this.f25001f = i15 + 1;
                if (bArr[i15] < 0) {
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
        int i10 = this.f25001f;
        if (this.f24999d - i10 < 4) {
            throw C1552m2.f();
        }
        this.f25001f = i10 + 4;
        byte[] bArr = this.f24998c;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    public final long K() throws C1552m2 {
        int i10 = this.f25001f;
        if (this.f24999d - i10 < 8) {
            throw C1552m2.f();
        }
        this.f25001f = i10 + 8;
        byte[] bArr = this.f24998c;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    public final long L() {
        long j;
        long j10;
        long j11;
        long j12;
        int i10 = this.f25001f;
        int i11 = this.f24999d;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f24998c;
            byte b4 = bArr[i10];
            if (b4 >= 0) {
                this.f25001f = i12;
                return b4;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                int i14 = (bArr[i12] << 7) ^ b4;
                if (i14 < 0) {
                    j = i14 ^ (-128);
                } else {
                    int i15 = i10 + 3;
                    int i16 = (bArr[i13] << 14) ^ i14;
                    if (i16 >= 0) {
                        j = i16 ^ 16256;
                        i13 = i15;
                    } else {
                        int i17 = i10 + 4;
                        int i18 = i16 ^ (bArr[i15] << 21);
                        if (i18 < 0) {
                            j12 = (-2080896) ^ i18;
                        } else {
                            long j13 = i18;
                            i13 = i10 + 5;
                            long j14 = j13 ^ (((long) bArr[i17]) << 28);
                            if (j14 >= 0) {
                                j11 = 266354560;
                            } else {
                                i17 = i10 + 6;
                                long j15 = j14 ^ (((long) bArr[i13]) << 35);
                                if (j15 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    i13 = i10 + 7;
                                    j14 = j15 ^ (((long) bArr[i17]) << 42);
                                    if (j14 >= 0) {
                                        j11 = 4363953127296L;
                                    } else {
                                        i17 = i10 + 8;
                                        j15 = j14 ^ (((long) bArr[i13]) << 49);
                                        if (j15 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            i13 = i10 + 9;
                                            long j16 = (j15 ^ (((long) bArr[i17]) << 56)) ^ 71499008037633920L;
                                            if (j16 < 0) {
                                                int i19 = i10 + 10;
                                                if (bArr[i13] >= 0) {
                                                    i13 = i19;
                                                }
                                            }
                                            j = j16;
                                        }
                                    }
                                }
                                j12 = j10 ^ j15;
                            }
                            j = j11 ^ j14;
                        }
                        i13 = i17;
                        j = j12;
                    }
                }
                this.f25001f = i13;
                return j;
            }
        }
        return M();
    }

    public final long M() throws C1552m2 {
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            int i11 = this.f25001f;
            if (i11 == this.f24999d) {
                throw C1552m2.f();
            }
            this.f25001f = i11 + 1;
            byte b4 = this.f24998c[i11];
            j |= ((long) (b4 & 127)) << i10;
            if ((b4 & 128) == 0) {
                return j;
            }
        }
        throw C1552m2.c();
    }

    public final void N() {
        int i10 = this.f24999d + this.f25000e;
        this.f24999d = i10;
        int i11 = i10 - this.f25002g;
        int i12 = this.f25004i;
        if (i11 <= i12) {
            this.f25000e = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f25000e = i13;
        this.f24999d = i10 - i13;
    }

    public final void O(int i10) throws C1552m2 {
        if (i10 >= 0) {
            int i11 = this.f24999d;
            int i12 = this.f25001f;
            if (i10 <= i11 - i12) {
                this.f25001f = i12 + i10;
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
        if (this.f25003h != i10) {
            throw new C1552m2("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int e() {
        int i10 = this.f25004i;
        if (i10 == Integer.MAX_VALUE) {
            return -1;
        }
        return i10 - f();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int f() {
        return this.f25001f - this.f25002g;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean g() {
        return this.f25001f == this.f24999d;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void j(int i10) {
        this.f25004i = i10;
        N();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int k(int i10) throws C1552m2 {
        if (i10 < 0) {
            throw C1552m2.d();
        }
        int iF = f() + i10;
        if (iF < 0) {
            throw C1552m2.e();
        }
        int i11 = this.f25004i;
        if (iF > i11) {
            throw C1552m2.f();
        }
        this.f25004i = iF;
        N();
        return i11;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean l() {
        return L() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // com.google.protobuf.AbstractC1578s
    public final C1554n m() throws C1552m2 {
        byte[] bArrCopyOfRange;
        int iX = x();
        byte[] bArr = this.f24998c;
        if (iX > 0) {
            int i10 = this.f24999d;
            int i11 = this.f25001f;
            if (iX <= i10 - i11) {
                C1554n c1554nF = AbstractC1559o.f(bArr, i11, iX);
                this.f25001f += iX;
                return c1554nF;
            }
        }
        if (iX == 0) {
            return AbstractC1559o.f24969b;
        }
        if (iX > 0) {
            int i12 = this.f24999d;
            int i13 = this.f25001f;
            if (iX <= i12 - i13) {
                int i14 = iX + i13;
                this.f25001f = i14;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i13, i14);
            } else {
                if (iX <= 0) {
                    throw C1552m2.f();
                }
                if (iX == 0) {
                    throw C1552m2.d();
                }
                bArrCopyOfRange = AbstractC1542k2.f24890c;
            }
        } else {
            if (iX <= 0) {
                throw C1552m2.f();
            }
            if (iX == 0) {
                throw C1552m2.d();
            }
            bArrCopyOfRange = AbstractC1542k2.f24890c;
        }
        C1554n c1554n = AbstractC1559o.f24969b;
        return new C1554n(bArrCopyOfRange);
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

    @Override // com.google.protobuf.AbstractC1578s
    public final int x() {
        int i10;
        int i11 = this.f25001f;
        int i12 = this.f24999d;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f24998c;
            byte b4 = bArr[i11];
            if (b4 >= 0) {
                this.f25001f = i13;
                return b4;
            }
            if (i12 - i13 >= 9) {
                int i14 = i11 + 2;
                int i15 = (bArr[i13] << 7) ^ b4;
                if (i15 < 0) {
                    i10 = i15 ^ (-128);
                } else {
                    int i16 = i11 + 3;
                    int i17 = (bArr[i14] << 14) ^ i15;
                    if (i17 >= 0) {
                        i10 = i17 ^ 16256;
                    } else {
                        int i18 = i11 + 4;
                        int i19 = i17 ^ (bArr[i16] << 21);
                        if (i19 < 0) {
                            i10 = (-2080896) ^ i19;
                        } else {
                            i16 = i11 + 5;
                            byte b10 = bArr[i18];
                            int i20 = (i19 ^ (b10 << 28)) ^ 266354560;
                            if (b10 < 0) {
                                i18 = i11 + 6;
                                if (bArr[i16] < 0) {
                                    i16 = i11 + 7;
                                    if (bArr[i18] < 0) {
                                        i18 = i11 + 8;
                                        if (bArr[i16] < 0) {
                                            i16 = i11 + 9;
                                            if (bArr[i18] < 0) {
                                                int i21 = i11 + 10;
                                                if (bArr[i16] >= 0) {
                                                    i14 = i21;
                                                    i10 = i20;
                                                }
                                            }
                                        }
                                    }
                                }
                                i10 = i20;
                            }
                            i10 = i20;
                        }
                        i14 = i18;
                    }
                    i14 = i16;
                }
                this.f25001f = i14;
                return i10;
            }
        }
        return (int) M();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int z() {
        return J();
    }
}
