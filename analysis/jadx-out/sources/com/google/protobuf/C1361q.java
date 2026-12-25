package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: com.google.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1361q extends AbstractC1370s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InputStream f24253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f24254d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24255e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24256f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24257g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24258h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24259i;
    public int j = NetworkUtil.UNAVAILABLE;

    public C1361q(InputStream inputStream) {
        AbstractC1334k2.a(inputStream, "input");
        this.f24253c = inputStream;
        this.f24254d = new byte[4096];
        this.f24255e = 0;
        this.f24257g = 0;
        this.f24259i = 0;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long A() {
        return N();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int B() {
        return AbstractC1370s.c(x());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long C() {
        return AbstractC1370s.d(O());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final String D() throws C1344m2 {
        int iX = x();
        byte[] bArr = this.f24254d;
        if (iX > 0) {
            int i7 = this.f24255e;
            int i10 = this.f24257g;
            if (iX <= i7 - i10) {
                String str = new String(bArr, i10, iX, AbstractC1334k2.f24121a);
                this.f24257g += iX;
                return str;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX > this.f24255e) {
            return new String(J(iX), AbstractC1334k2.f24121a);
        }
        R(iX);
        String str2 = new String(bArr, this.f24257g, iX, AbstractC1334k2.f24121a);
        this.f24257g += iX;
        return str2;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final String E() throws IOException {
        int iX = x();
        int i7 = this.f24257g;
        int i10 = this.f24255e;
        int i11 = i10 - i7;
        byte[] bArrJ = this.f24254d;
        if (iX <= i11 && iX > 0) {
            this.f24257g = i7 + iX;
        } else {
            if (iX == 0) {
                return "";
            }
            i7 = 0;
            if (iX <= i10) {
                R(iX);
                this.f24257g = iX;
            } else {
                bArrJ = J(iX);
            }
        }
        return N3.f23740a.d(bArrJ, i7, iX);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int F() throws C1344m2 {
        if (g()) {
            this.f24258h = 0;
            return 0;
        }
        int iX = x();
        this.f24258h = iX;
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
        return O();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean I(int i7) throws C1344m2 {
        int iF;
        int i10 = i7 & 7;
        int i11 = 0;
        if (i10 == 0) {
            int i12 = this.f24255e - this.f24257g;
            byte[] bArr = this.f24254d;
            if (i12 >= 10) {
                while (i11 < 10) {
                    int i13 = this.f24257g;
                    this.f24257g = i13 + 1;
                    if (bArr[i13] < 0) {
                        i11++;
                    }
                }
                throw C1344m2.c();
            }
            while (i11 < 10) {
                if (this.f24257g == this.f24255e) {
                    R(1);
                }
                int i14 = this.f24257g;
                this.f24257g = i14 + 1;
                if (bArr[i14] < 0) {
                    i11++;
                }
            }
            throw C1344m2.c();
            return true;
        }
        if (i10 == 1) {
            S(8);
            return true;
        }
        if (i10 == 2) {
            S(x());
            return true;
        }
        if (i10 != 3) {
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw C1344m2.b();
            }
            S(4);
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

    public final byte[] J(int i7) throws IOException {
        byte[] bArrK = K(i7);
        if (bArrK != null) {
            return bArrK;
        }
        int i10 = this.f24257g;
        int i11 = this.f24255e;
        int length = i11 - i10;
        this.f24259i += i11;
        this.f24257g = 0;
        this.f24255e = 0;
        ArrayList<byte[]> arrayListL = L(i7 - length);
        byte[] bArr = new byte[i7];
        System.arraycopy(this.f24254d, i10, bArr, 0, length);
        for (byte[] bArr2 : arrayListL) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] K(int i7) throws IOException {
        if (i7 == 0) {
            return AbstractC1334k2.f24123c;
        }
        if (i7 < 0) {
            throw C1344m2.d();
        }
        int i10 = this.f24259i;
        int i11 = this.f24257g;
        int i12 = i10 + i11 + i7;
        if (i12 - NetworkUtil.UNAVAILABLE > 0) {
            throw new C1344m2("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i13 = this.j;
        if (i12 > i13) {
            S((i13 - i10) - i11);
            throw C1344m2.f();
        }
        int i14 = this.f24255e - i11;
        int i15 = i7 - i14;
        InputStream inputStream = this.f24253c;
        if (i15 >= 4096 && i15 > inputStream.available()) {
            return null;
        }
        byte[] bArr = new byte[i7];
        System.arraycopy(this.f24254d, this.f24257g, bArr, 0, i14);
        this.f24259i += this.f24255e;
        this.f24257g = 0;
        this.f24255e = 0;
        while (i14 < i7) {
            int i16 = inputStream.read(bArr, i14, i7 - i14);
            if (i16 == -1) {
                throw C1344m2.f();
            }
            this.f24259i += i16;
            i14 += i16;
        }
        return bArr;
    }

    public final ArrayList L(int i7) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i7 > 0) {
            int iMin = Math.min(i7, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.f24253c.read(bArr, i10, iMin - i10);
                if (i11 == -1) {
                    throw C1344m2.f();
                }
                this.f24259i += i11;
                i10 += i11;
            }
            i7 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int M() throws C1344m2 {
        int i7 = this.f24257g;
        if (this.f24255e - i7 < 4) {
            R(4);
            i7 = this.f24257g;
        }
        this.f24257g = i7 + 4;
        byte[] bArr = this.f24254d;
        return ((bArr[i7 + 3] & 255) << 24) | (bArr[i7] & 255) | ((bArr[i7 + 1] & 255) << 8) | ((bArr[i7 + 2] & 255) << 16);
    }

    public final long N() throws C1344m2 {
        int i7 = this.f24257g;
        if (this.f24255e - i7 < 8) {
            R(8);
            i7 = this.f24257g;
        }
        this.f24257g = i7 + 8;
        byte[] bArr = this.f24254d;
        return ((((long) bArr[i7 + 7]) & 255) << 56) | (((long) bArr[i7]) & 255) | ((((long) bArr[i7 + 1]) & 255) << 8) | ((((long) bArr[i7 + 2]) & 255) << 16) | ((((long) bArr[i7 + 3]) & 255) << 24) | ((((long) bArr[i7 + 4]) & 255) << 32) | ((((long) bArr[i7 + 5]) & 255) << 40) | ((((long) bArr[i7 + 6]) & 255) << 48);
    }

    public final long O() {
        long j;
        long j10;
        long j11;
        long j12;
        int i7 = this.f24257g;
        int i10 = this.f24255e;
        if (i10 != i7) {
            int i11 = i7 + 1;
            byte[] bArr = this.f24254d;
            byte b4 = bArr[i7];
            if (b4 >= 0) {
                this.f24257g = i11;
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
                this.f24257g = i12;
                return j;
            }
        }
        return P();
    }

    public final long P() throws C1344m2 {
        long j = 0;
        for (int i7 = 0; i7 < 64; i7 += 7) {
            if (this.f24257g == this.f24255e) {
                R(1);
            }
            int i10 = this.f24257g;
            this.f24257g = i10 + 1;
            byte b4 = this.f24254d[i10];
            j |= ((long) (b4 & 127)) << i7;
            if ((b4 & 128) == 0) {
                return j;
            }
        }
        throw C1344m2.c();
    }

    public final void Q() {
        int i7 = this.f24255e + this.f24256f;
        this.f24255e = i7;
        int i10 = this.f24259i + i7;
        int i11 = this.j;
        if (i10 <= i11) {
            this.f24256f = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f24256f = i12;
        this.f24255e = i7 - i12;
    }

    public final void R(int i7) throws C1344m2 {
        if (T(i7)) {
            return;
        }
        if (i7 <= (NetworkUtil.UNAVAILABLE - this.f24259i) - this.f24257g) {
            throw C1344m2.f();
        }
        throw new C1344m2("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void S(int i7) throws C1344m2 {
        int i10 = this.f24255e;
        int i11 = this.f24257g;
        if (i7 <= i10 - i11 && i7 >= 0) {
            this.f24257g = i11 + i7;
            return;
        }
        InputStream inputStream = this.f24253c;
        if (i7 < 0) {
            throw C1344m2.d();
        }
        int i12 = this.f24259i;
        int i13 = i12 + i11;
        int i14 = i13 + i7;
        int i15 = this.j;
        if (i14 > i15) {
            S((i15 - i12) - i11);
            throw C1344m2.f();
        }
        this.f24259i = i13;
        int i16 = i10 - i11;
        this.f24255e = 0;
        this.f24257g = 0;
        while (i16 < i7) {
            long j = i7 - i16;
            try {
                long jSkip = inputStream.skip(j);
                if (jSkip < 0 || jSkip > j) {
                    throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                }
                if (jSkip == 0) {
                    break;
                } else {
                    i16 += (int) jSkip;
                }
            } catch (Throwable th) {
                this.f24259i += i16;
                Q();
                throw th;
            }
        }
        this.f24259i += i16;
        Q();
        if (i16 >= i7) {
            return;
        }
        int i17 = this.f24255e;
        int i18 = i17 - this.f24257g;
        this.f24257g = i17;
        R(1);
        while (true) {
            int i19 = i7 - i18;
            int i20 = this.f24255e;
            if (i19 <= i20) {
                this.f24257g = i19;
                return;
            } else {
                i18 += i20;
                this.f24257g = i20;
                R(1);
            }
        }
    }

    public final boolean T(int i7) throws IOException {
        int i10 = this.f24257g;
        int i11 = i10 + i7;
        int i12 = this.f24255e;
        if (i11 <= i12) {
            throw new IllegalStateException(AbstractC2552p.c(i7, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i13 = this.f24259i;
        if (i7 <= (NetworkUtil.UNAVAILABLE - i13) - i10 && i13 + i10 + i7 <= this.j) {
            byte[] bArr = this.f24254d;
            if (i10 > 0) {
                if (i12 > i10) {
                    System.arraycopy(bArr, i10, bArr, 0, i12 - i10);
                }
                this.f24259i += i10;
                this.f24255e -= i10;
                this.f24257g = 0;
            }
            int i14 = this.f24255e;
            int iMin = Math.min(bArr.length - i14, (NetworkUtil.UNAVAILABLE - this.f24259i) - i14);
            InputStream inputStream = this.f24253c;
            int i15 = inputStream.read(bArr, i14, iMin);
            if (i15 == 0 || i15 < -1 || i15 > bArr.length) {
                throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i15 + "\nThe InputStream implementation is buggy.");
            }
            if (i15 > 0) {
                this.f24255e += i15;
                Q();
                if (this.f24255e >= i7) {
                    return true;
                }
                return T(i7);
            }
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void a(int i7) throws C1344m2 {
        if (this.f24258h != i7) {
            throw new C1344m2("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int e() {
        int i7 = this.j;
        if (i7 == Integer.MAX_VALUE) {
            return -1;
        }
        return i7 - (this.f24259i + this.f24257g);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int f() {
        return this.f24259i + this.f24257g;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean g() {
        return this.f24257g == this.f24255e && !T(1);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final void j(int i7) {
        this.j = i7;
        Q();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int k(int i7) throws C1344m2 {
        if (i7 < 0) {
            throw C1344m2.d();
        }
        int i10 = this.f24259i + this.f24257g + i7;
        int i11 = this.j;
        if (i10 > i11) {
            throw C1344m2.f();
        }
        this.j = i10;
        Q();
        return i11;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final boolean l() {
        return O() != 0;
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final C1346n m() throws IOException {
        int iX = x();
        int i7 = this.f24255e;
        int i10 = this.f24257g;
        int i11 = i7 - i10;
        byte[] bArr = this.f24254d;
        if (iX <= i11 && iX > 0) {
            C1346n c1346nF = AbstractC1351o.f(bArr, i10, iX);
            this.f24257g += iX;
            return c1346nF;
        }
        if (iX == 0) {
            return AbstractC1351o.f24202b;
        }
        byte[] bArrK = K(iX);
        if (bArrK != null) {
            return AbstractC1351o.f(bArrK, 0, bArrK.length);
        }
        int i12 = this.f24257g;
        int i13 = this.f24255e;
        int length = i13 - i12;
        this.f24259i += i13;
        this.f24257g = 0;
        this.f24255e = 0;
        ArrayList<byte[]> arrayListL = L(iX - length);
        byte[] bArr2 = new byte[iX];
        System.arraycopy(bArr, i12, bArr2, 0, length);
        for (byte[] bArr3 : arrayListL) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C1346n c1346n = AbstractC1351o.f24202b;
        return new C1346n(bArr2);
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final double n() {
        return Double.longBitsToDouble(N());
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int o() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int p() {
        return M();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final long q() {
        return N();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final float r() {
        return Float.intBitsToFloat(M());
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
        return O();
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
        int i10 = this.f24257g;
        int i11 = this.f24255e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f24254d;
            byte b4 = bArr[i10];
            if (b4 >= 0) {
                this.f24257g = i12;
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
                this.f24257g = i13;
                return i7;
            }
        }
        return (int) P();
    }

    @Override // com.google.protobuf.AbstractC1370s
    public final int z() {
        return M();
    }
}
