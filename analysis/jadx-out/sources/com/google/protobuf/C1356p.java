package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1356p extends AbstractC1370s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f24231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24233e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24234f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f24235g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24236h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24237i = NetworkUtil.UNAVAILABLE;

    public C1356p(byte[] bArr, int i7, int i10, boolean z) {
        this.f24231c = bArr;
        this.f24232d = i10 + i7;
        this.f24234f = i7;
        this.f24235g = i7;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long A() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int B() {
        return AbstractC1370s.c(x());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long C() {
        return AbstractC1370s.d(L());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final String D() throws C1344m2 {
        int iX = x();
        if (iX > 0) {
            int i7 = this.f24232d;
            int i10 = this.f24234f;
            if (iX <= i7 - i10) {
                String str = new String(this.f24231c, i10, iX, AbstractC1334k2.f24121a);
                this.f24234f += iX;
                return str;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX < 0) {
            throw C1344m2.d();
        }
        throw C1344m2.f();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final String E() throws C1344m2 {
        int iX = x();
        if (iX > 0) {
            int i7 = this.f24232d;
            int i10 = this.f24234f;
            if (iX <= i7 - i10) {
                String strD = N3.f23740a.d(this.f24231c, i10, iX);
                this.f24234f += iX;
                return strD;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX <= 0) {
            throw C1344m2.d();
        }
        throw C1344m2.f();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int F() throws C1344m2 {
        if (g()) {
            this.f24236h = 0;
            return 0;
        }
        int iX = x();
        this.f24236h = iX;
        if ((iX >>> 3) != 0) {
            return iX;
        }
        throw new C1344m2("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int G() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long H() {
        return L();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean I(int i7) throws C1344m2 {
        int iF;
        int i10 = i7 & 7;
        int i11 = 0;
        if (i10 == 0) {
            int i12 = this.f24232d - this.f24234f;
            byte[] bArr = this.f24231c;
            if (i12 >= 10) {
                while (i11 < 10) {
                    int i13 = this.f24234f;
                    this.f24234f = i13 + 1;
                    if (bArr[i13] < 0) {
                        i11++;
                    }
                }
                throw C1344m2.c();
            }
            while (i11 < 10) {
                int i14 = this.f24234f;
                if (i14 == this.f24232d) {
                    throw C1344m2.f();
                }
                this.f24234f = i14 + 1;
                if (bArr[i14] < 0) {
                    i11++;
                }
            }
            throw C1344m2.c();
            return true;
        }
        if (i10 == 1) {
            O(8);
            return true;
        }
        if (i10 == 2) {
            O(x());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw C1344m2.b();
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
        a(((i7 >>> 3) << 3) | 4);
        return true;
    }

    public final int J() throws C1344m2 {
        int i7 = this.f24234f;
        if (this.f24232d - i7 < 4) {
            throw C1344m2.f();
        }
        this.f24234f = i7 + 4;
        byte[] bArr = this.f24231c;
        return ((bArr[i7 + 3] & 255) << 24) | (bArr[i7] & 255) | ((bArr[i7 + 1] & 255) << 8) | ((bArr[i7 + 2] & 255) << 16);
    }

    public final long K() throws C1344m2 {
        int i7 = this.f24234f;
        if (this.f24232d - i7 < 8) {
            throw C1344m2.f();
        }
        this.f24234f = i7 + 8;
        byte[] bArr = this.f24231c;
        return ((((long) bArr[i7 + 7]) & 255) << 56) | (((long) bArr[i7]) & 255) | ((((long) bArr[i7 + 1]) & 255) << 8) | ((((long) bArr[i7 + 2]) & 255) << 16) | ((((long) bArr[i7 + 3]) & 255) << 24) | ((((long) bArr[i7 + 4]) & 255) << 32) | ((((long) bArr[i7 + 5]) & 255) << 40) | ((((long) bArr[i7 + 6]) & 255) << 48);
    }

    public final long L() {
        long j;
        long j10;
        long j11;
        long j12;
        int i7 = this.f24234f;
        int i10 = this.f24232d;
        if (i10 != i7) {
            int i11 = i7 + 1;
            byte[] bArr = this.f24231c;
            byte b4 = bArr[i7];
            if (b4 >= 0) {
                this.f24234f = i11;
                return b4;
            }
            if (i10 - i11 >= 9) {
                int i12 = i7 + 2;
                int i13 = (bArr[i11] << 7) ^ b4;
                if (i13 < 0) {
                    j = i13 ^ (-128);
                } else {
                    int i14 = i7 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    if (i15 >= 0) {
                        j = i15 ^ 16256;
                        i12 = i14;
                    } else {
                        int i16 = i7 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            j12 = (-2080896) ^ i17;
                        } else {
                            long j13 = i17;
                            i12 = i7 + 5;
                            long j14 = j13 ^ (((long) bArr[i16]) << 28);
                            if (j14 >= 0) {
                                j11 = 266354560;
                            } else {
                                i16 = i7 + 6;
                                long j15 = j14 ^ (((long) bArr[i12]) << 35);
                                if (j15 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    i12 = i7 + 7;
                                    j14 = j15 ^ (((long) bArr[i16]) << 42);
                                    if (j14 >= 0) {
                                        j11 = 4363953127296L;
                                    } else {
                                        i16 = i7 + 8;
                                        j15 = j14 ^ (((long) bArr[i12]) << 49);
                                        if (j15 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            i12 = i7 + 9;
                                            long j16 = (j15 ^ (((long) bArr[i16]) << 56)) ^ 71499008037633920L;
                                            if (j16 < 0) {
                                                int i18 = i7 + 10;
                                                if (bArr[i12] >= 0) {
                                                    i12 = i18;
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
                        i12 = i16;
                        j = j12;
                    }
                }
                this.f24234f = i12;
                return j;
            }
        }
        return M();
    }

    public final long M() throws C1344m2 {
        long j = 0;
        for (int i7 = 0; i7 < 64; i7 += 7) {
            int i10 = this.f24234f;
            if (i10 == this.f24232d) {
                throw C1344m2.f();
            }
            this.f24234f = i10 + 1;
            byte b4 = this.f24231c[i10];
            j |= ((long) (b4 & 127)) << i7;
            if ((b4 & 128) == 0) {
                return j;
            }
        }
        throw C1344m2.c();
    }

    public final void N() {
        int i7 = this.f24232d + this.f24233e;
        this.f24232d = i7;
        int i10 = i7 - this.f24235g;
        int i11 = this.f24237i;
        if (i10 <= i11) {
            this.f24233e = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f24233e = i12;
        this.f24232d = i7 - i12;
    }

    public final void O(int i7) throws C1344m2 {
        if (i7 >= 0) {
            int i10 = this.f24232d;
            int i11 = this.f24234f;
            if (i7 <= i10 - i11) {
                this.f24234f = i11 + i7;
                return;
            }
        }
        if (i7 >= 0) {
            throw C1344m2.f();
        }
        throw C1344m2.d();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void a(int i7) throws C1344m2 {
        if (this.f24236h != i7) {
            throw new C1344m2("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int e() {
        int i7 = this.f24237i;
        if (i7 == Integer.MAX_VALUE) {
            return -1;
        }
        return i7 - f();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int f() {
        return this.f24234f - this.f24235g;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean g() {
        return this.f24234f == this.f24232d;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void j(int i7) {
        this.f24237i = i7;
        N();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int k(int i7) throws C1344m2 {
        if (i7 < 0) {
            throw C1344m2.d();
        }
        int iF = f() + i7;
        if (iF < 0) {
            throw C1344m2.e();
        }
        int i10 = this.f24237i;
        if (iF > i10) {
            throw C1344m2.f();
        }
        this.f24237i = iF;
        N();
        return i10;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean l() {
        return L() != 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // com.google.protobuf.AbstractC1370s
    public final C1346n m() throws C1344m2 {
        byte[] bArrCopyOfRange;
        int iX = x();
        byte[] bArr = this.f24231c;
        if (iX > 0) {
            int i7 = this.f24232d;
            int i10 = this.f24234f;
            if (iX <= i7 - i10) {
                C1346n c1346nF = AbstractC1351o.f(bArr, i10, iX);
                this.f24234f += iX;
                return c1346nF;
            }
        }
        if (iX == 0) {
            return AbstractC1351o.f24202b;
        }
        if (iX > 0) {
            int i11 = this.f24232d;
            int i12 = this.f24234f;
            if (iX <= i11 - i12) {
                int i13 = iX + i12;
                this.f24234f = i13;
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i12, i13);
            } else {
                if (iX <= 0) {
                    throw C1344m2.f();
                }
                if (iX == 0) {
                    throw C1344m2.d();
                }
                bArrCopyOfRange = AbstractC1334k2.f24123c;
            }
        } else {
            if (iX <= 0) {
                throw C1344m2.f();
            }
            if (iX == 0) {
                throw C1344m2.d();
            }
            bArrCopyOfRange = AbstractC1334k2.f24123c;
        }
        C1346n c1346n = AbstractC1351o.f24202b;
        return new C1346n(bArrCopyOfRange);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final double n() {
        return Double.longBitsToDouble(K());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int o() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int p() {
        return J();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long q() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final float r() {
        return Float.intBitsToFloat(J());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void s(int i7, N2 n4, C1402z1 c1402z1) throws C1344m2 {
        b();
        this.f24301a++;
        n4.mergeFrom(this, c1402z1);
        a((i7 << 3) | 4);
        this.f24301a--;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int t() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long u() {
        return L();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final O2 v(Y2 y6, C1402z1 c1402z1) throws C1344m2 {
        int iX = x();
        b();
        int iK = k(iX);
        this.f24301a++;
        O2 o5 = (O2) y6.parsePartialFrom(this, c1402z1);
        a(0);
        this.f24301a--;
        if (e() != 0) {
            throw C1344m2.f();
        }
        j(iK);
        return o5;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void w(N2 n4, C1402z1 c1402z1) throws C1344m2 {
        int iX = x();
        b();
        int iK = k(iX);
        this.f24301a++;
        n4.mergeFrom(this, c1402z1);
        a(0);
        this.f24301a--;
        if (e() != 0) {
            throw C1344m2.f();
        }
        j(iK);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int x() {
        int i7;
        int i10 = this.f24234f;
        int i11 = this.f24232d;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f24231c;
            byte b4 = bArr[i10];
            if (b4 >= 0) {
                this.f24234f = i12;
                return b4;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                int i14 = (bArr[i12] << 7) ^ b4;
                if (i14 < 0) {
                    i7 = i14 ^ (-128);
                } else {
                    int i15 = i10 + 3;
                    int i16 = (bArr[i13] << 14) ^ i14;
                    if (i16 >= 0) {
                        i7 = i16 ^ 16256;
                    } else {
                        int i17 = i10 + 4;
                        int i18 = i16 ^ (bArr[i15] << 21);
                        if (i18 < 0) {
                            i7 = (-2080896) ^ i18;
                        } else {
                            i15 = i10 + 5;
                            byte b10 = bArr[i17];
                            int i19 = (i18 ^ (b10 << 28)) ^ 266354560;
                            if (b10 < 0) {
                                i17 = i10 + 6;
                                if (bArr[i15] < 0) {
                                    i15 = i10 + 7;
                                    if (bArr[i17] < 0) {
                                        i17 = i10 + 8;
                                        if (bArr[i15] < 0) {
                                            i15 = i10 + 9;
                                            if (bArr[i17] < 0) {
                                                int i20 = i10 + 10;
                                                if (bArr[i15] >= 0) {
                                                    i13 = i20;
                                                    i7 = i19;
                                                }
                                            }
                                        }
                                    }
                                }
                                i7 = i19;
                            }
                            i7 = i19;
                        }
                        i13 = i17;
                    }
                    i13 = i15;
                }
                this.f24234f = i13;
                return i7;
            }
        }
        return (int) M();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int z() {
        return J();
    }
}
