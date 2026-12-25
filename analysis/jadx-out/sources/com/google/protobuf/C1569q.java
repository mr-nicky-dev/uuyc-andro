package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: com.google.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1569q extends AbstractC1578s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InputStream f25020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f25021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25022e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25023f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f25024g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f25025h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f25026i;
    public int j = NetworkUtil.UNAVAILABLE;

    public C1569q(InputStream inputStream) {
        AbstractC1542k2.a(inputStream, "input");
        this.f25020c = inputStream;
        this.f25021d = new byte[4096];
        this.f25022e = 0;
        this.f25024g = 0;
        this.f25026i = 0;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long A() {
        return N();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int B() {
        return AbstractC1578s.c(x());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long C() {
        return AbstractC1578s.d(O());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final String D() throws C1552m2 {
        int iX = x();
        byte[] bArr = this.f25021d;
        if (iX > 0) {
            int i10 = this.f25022e;
            int i11 = this.f25024g;
            if (iX <= i10 - i11) {
                String str = new String(bArr, i11, iX, AbstractC1542k2.f24888a);
                this.f25024g += iX;
                return str;
            }
        }
        if (iX == 0) {
            return "";
        }
        if (iX > this.f25022e) {
            return new String(J(iX), AbstractC1542k2.f24888a);
        }
        R(iX);
        String str2 = new String(bArr, this.f25024g, iX, AbstractC1542k2.f24888a);
        this.f25024g += iX;
        return str2;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final String E() throws IOException {
        int iX = x();
        int i10 = this.f25024g;
        int i11 = this.f25022e;
        int i12 = i11 - i10;
        byte[] bArrJ = this.f25021d;
        if (iX <= i12 && iX > 0) {
            this.f25024g = i10 + iX;
        } else {
            if (iX == 0) {
                return "";
            }
            i10 = 0;
            if (iX <= i11) {
                R(iX);
                this.f25024g = iX;
            } else {
                bArrJ = J(iX);
            }
        }
        return N3.f24508a.d(bArrJ, i10, iX);
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int F() throws C1552m2 {
        if (g()) {
            this.f25025h = 0;
            return 0;
        }
        int iX = x();
        this.f25025h = iX;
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
        return O();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean I(int i10) throws C1552m2 {
        int iF;
        int i11 = i10 & 7;
        int i12 = 0;
        if (i11 == 0) {
            int i13 = this.f25022e - this.f25024g;
            byte[] bArr = this.f25021d;
            if (i13 >= 10) {
                while (i12 < 10) {
                    int i14 = this.f25024g;
                    this.f25024g = i14 + 1;
                    if (bArr[i14] < 0) {
                        i12++;
                    }
                }
                throw C1552m2.c();
            }
            while (i12 < 10) {
                if (this.f25024g == this.f25022e) {
                    R(1);
                }
                int i15 = this.f25024g;
                this.f25024g = i15 + 1;
                if (bArr[i15] < 0) {
                    i12++;
                }
            }
            throw C1552m2.c();
            return true;
        }
        if (i11 == 1) {
            S(8);
            return true;
        }
        if (i11 == 2) {
            S(x());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw C1552m2.b();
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
        a(((i10 >>> 3) << 3) | 4);
        return true;
    }

    public final byte[] J(int i10) throws IOException {
        byte[] bArrK = K(i10);
        if (bArrK != null) {
            return bArrK;
        }
        int i11 = this.f25024g;
        int i12 = this.f25022e;
        int length = i12 - i11;
        this.f25026i += i12;
        this.f25024g = 0;
        this.f25022e = 0;
        ArrayList<byte[]> arrayListL = L(i10 - length);
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f25021d, i11, bArr, 0, length);
        for (byte[] bArr2 : arrayListL) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] K(int i10) throws IOException {
        if (i10 == 0) {
            return AbstractC1542k2.f24890c;
        }
        if (i10 < 0) {
            throw C1552m2.d();
        }
        int i11 = this.f25026i;
        int i12 = this.f25024g;
        int i13 = i11 + i12 + i10;
        if (i13 - NetworkUtil.UNAVAILABLE > 0) {
            throw new C1552m2("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i14 = this.j;
        if (i13 > i14) {
            S((i14 - i11) - i12);
            throw C1552m2.f();
        }
        int i15 = this.f25022e - i12;
        int i16 = i10 - i15;
        InputStream inputStream = this.f25020c;
        if (i16 >= 4096 && i16 > inputStream.available()) {
            return null;
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f25021d, this.f25024g, bArr, 0, i15);
        this.f25026i += this.f25022e;
        this.f25024g = 0;
        this.f25022e = 0;
        while (i15 < i10) {
            int i17 = inputStream.read(bArr, i15, i10 - i15);
            if (i17 == -1) {
                throw C1552m2.f();
            }
            this.f25026i += i17;
            i15 += i17;
        }
        return bArr;
    }

    public final ArrayList L(int i10) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i10 > 0) {
            int iMin = Math.min(i10, 4096);
            byte[] bArr = new byte[iMin];
            int i11 = 0;
            while (i11 < iMin) {
                int i12 = this.f25020c.read(bArr, i11, iMin - i11);
                if (i12 == -1) {
                    throw C1552m2.f();
                }
                this.f25026i += i12;
                i11 += i12;
            }
            i10 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int M() throws C1552m2 {
        int i10 = this.f25024g;
        if (this.f25022e - i10 < 4) {
            R(4);
            i10 = this.f25024g;
        }
        this.f25024g = i10 + 4;
        byte[] bArr = this.f25021d;
        return ((bArr[i10 + 3] & 255) << 24) | (bArr[i10] & 255) | ((bArr[i10 + 1] & 255) << 8) | ((bArr[i10 + 2] & 255) << 16);
    }

    public final long N() throws C1552m2 {
        int i10 = this.f25024g;
        if (this.f25022e - i10 < 8) {
            R(8);
            i10 = this.f25024g;
        }
        this.f25024g = i10 + 8;
        byte[] bArr = this.f25021d;
        return ((((long) bArr[i10 + 7]) & 255) << 56) | (((long) bArr[i10]) & 255) | ((((long) bArr[i10 + 1]) & 255) << 8) | ((((long) bArr[i10 + 2]) & 255) << 16) | ((((long) bArr[i10 + 3]) & 255) << 24) | ((((long) bArr[i10 + 4]) & 255) << 32) | ((((long) bArr[i10 + 5]) & 255) << 40) | ((((long) bArr[i10 + 6]) & 255) << 48);
    }

    public final long O() {
        long j;
        long j10;
        long j11;
        long j12;
        int i10 = this.f25024g;
        int i11 = this.f25022e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f25021d;
            byte b4 = bArr[i10];
            if (b4 >= 0) {
                this.f25024g = i12;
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
                this.f25024g = i13;
                return j;
            }
        }
        return P();
    }

    public final long P() throws C1552m2 {
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            if (this.f25024g == this.f25022e) {
                R(1);
            }
            int i11 = this.f25024g;
            this.f25024g = i11 + 1;
            byte b4 = this.f25021d[i11];
            j |= ((long) (b4 & 127)) << i10;
            if ((b4 & 128) == 0) {
                return j;
            }
        }
        throw C1552m2.c();
    }

    public final void Q() {
        int i10 = this.f25022e + this.f25023f;
        this.f25022e = i10;
        int i11 = this.f25026i + i10;
        int i12 = this.j;
        if (i11 <= i12) {
            this.f25023f = 0;
            return;
        }
        int i13 = i11 - i12;
        this.f25023f = i13;
        this.f25022e = i10 - i13;
    }

    public final void R(int i10) throws C1552m2 {
        if (T(i10)) {
            return;
        }
        if (i10 <= (NetworkUtil.UNAVAILABLE - this.f25026i) - this.f25024g) {
            throw C1552m2.f();
        }
        throw new C1552m2("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void S(int i10) throws C1552m2 {
        int i11 = this.f25022e;
        int i12 = this.f25024g;
        if (i10 <= i11 - i12 && i10 >= 0) {
            this.f25024g = i12 + i10;
            return;
        }
        InputStream inputStream = this.f25020c;
        if (i10 < 0) {
            throw C1552m2.d();
        }
        int i13 = this.f25026i;
        int i14 = i13 + i12;
        int i15 = i14 + i10;
        int i16 = this.j;
        if (i15 > i16) {
            S((i16 - i13) - i12);
            throw C1552m2.f();
        }
        this.f25026i = i14;
        int i17 = i11 - i12;
        this.f25022e = 0;
        this.f25024g = 0;
        while (i17 < i10) {
            long j = i10 - i17;
            try {
                long jSkip = inputStream.skip(j);
                if (jSkip < 0 || jSkip > j) {
                    throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                }
                if (jSkip == 0) {
                    break;
                } else {
                    i17 += (int) jSkip;
                }
            } finally {
                this.f25026i += i17;
                Q();
            }
        }
        if (i17 >= i10) {
            return;
        }
        int i18 = this.f25022e;
        int i19 = i18 - this.f25024g;
        this.f25024g = i18;
        R(1);
        while (true) {
            int i20 = i10 - i19;
            int i21 = this.f25022e;
            if (i20 <= i21) {
                this.f25024g = i20;
                return;
            } else {
                i19 += i21;
                this.f25024g = i21;
                R(1);
            }
        }
    }

    public final boolean T(int i10) throws IOException {
        int i11 = this.f25024g;
        int i12 = i11 + i10;
        int i13 = this.f25022e;
        if (i12 <= i13) {
            throw new IllegalStateException(AbstractC2594p.c(i10, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i14 = this.f25026i;
        if (i10 <= (NetworkUtil.UNAVAILABLE - i14) - i11 && i14 + i11 + i10 <= this.j) {
            byte[] bArr = this.f25021d;
            if (i11 > 0) {
                if (i13 > i11) {
                    System.arraycopy(bArr, i11, bArr, 0, i13 - i11);
                }
                this.f25026i += i11;
                this.f25022e -= i11;
                this.f25024g = 0;
            }
            int i15 = this.f25022e;
            int iMin = Math.min(bArr.length - i15, (NetworkUtil.UNAVAILABLE - this.f25026i) - i15);
            InputStream inputStream = this.f25020c;
            int i16 = inputStream.read(bArr, i15, iMin);
            if (i16 == 0 || i16 < -1 || i16 > bArr.length) {
                throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i16 + "\nThe InputStream implementation is buggy.");
            }
            if (i16 > 0) {
                this.f25022e += i16;
                Q();
                if (this.f25022e >= i10) {
                    return true;
                }
                return T(i10);
            }
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void a(int i10) throws C1552m2 {
        if (this.f25025h != i10) {
            throw new C1552m2("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int e() {
        int i10 = this.j;
        if (i10 == Integer.MAX_VALUE) {
            return -1;
        }
        return i10 - (this.f25026i + this.f25024g);
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int f() {
        return this.f25026i + this.f25024g;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean g() {
        return this.f25024g == this.f25022e && !T(1);
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final void j(int i10) {
        this.j = i10;
        Q();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int k(int i10) throws C1552m2 {
        if (i10 < 0) {
            throw C1552m2.d();
        }
        int i11 = this.f25026i + this.f25024g + i10;
        int i12 = this.j;
        if (i11 > i12) {
            throw C1552m2.f();
        }
        this.j = i11;
        Q();
        return i12;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final boolean l() {
        return O() != 0;
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final C1554n m() throws IOException {
        int iX = x();
        int i10 = this.f25022e;
        int i11 = this.f25024g;
        int i12 = i10 - i11;
        byte[] bArr = this.f25021d;
        if (iX <= i12 && iX > 0) {
            C1554n c1554nF = AbstractC1559o.f(bArr, i11, iX);
            this.f25024g += iX;
            return c1554nF;
        }
        if (iX == 0) {
            return AbstractC1559o.f24969b;
        }
        byte[] bArrK = K(iX);
        if (bArrK != null) {
            return AbstractC1559o.f(bArrK, 0, bArrK.length);
        }
        int i13 = this.f25024g;
        int i14 = this.f25022e;
        int length = i14 - i13;
        this.f25026i += i14;
        this.f25024g = 0;
        this.f25022e = 0;
        ArrayList<byte[]> arrayListL = L(iX - length);
        byte[] bArr2 = new byte[iX];
        System.arraycopy(bArr, i13, bArr2, 0, length);
        for (byte[] bArr3 : arrayListL) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C1554n c1554n = AbstractC1559o.f24969b;
        return new C1554n(bArr2);
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final double n() {
        return Double.longBitsToDouble(N());
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int o() {
        return x();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int p() {
        return M();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final long q() {
        return N();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final float r() {
        return Float.intBitsToFloat(M());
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
        return O();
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
        int i11 = this.f25024g;
        int i12 = this.f25022e;
        if (i12 != i11) {
            int i13 = i11 + 1;
            byte[] bArr = this.f25021d;
            byte b4 = bArr[i11];
            if (b4 >= 0) {
                this.f25024g = i13;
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
                this.f25024g = i14;
                return i10;
            }
        }
        return (int) P();
    }

    @Override // com.google.protobuf.AbstractC1578s
    public final int z() {
        return M();
    }
}
