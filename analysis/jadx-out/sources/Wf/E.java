package Wf;

import com.netease.push.utils.PushConstantsImpl;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient byte[][] f15186e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final transient int[] f15187f;

    public E(byte[][] bArr, int[] iArr) {
        super(m.f15221d.f15222a);
        this.f15186e = bArr;
        this.f15187f = iArr;
    }

    private final Object writeReplace() {
        return u();
    }

    @Override // Wf.m
    public final void b(int i7, byte[] bArr, int i10, int i11) {
        Qe.k.e(bArr, "target");
        long j = i11;
        AbstractC0910b.e(d(), i7, j);
        AbstractC0910b.e(bArr.length, i10, j);
        int i12 = i11 + i7;
        int i13 = Xf.b.i(this, i7);
        while (i7 < i12) {
            int[] iArr = this.f15187f;
            int i14 = i13 == 0 ? 0 : iArr[i13 - 1];
            int i15 = iArr[i13] - i14;
            byte[][] bArr2 = this.f15186e;
            int i16 = iArr[bArr2.length + i13];
            int iMin = Math.min(i12, i15 + i14) - i7;
            int i17 = (i7 - i14) + i16;
            Be.k.W(bArr2[i13], i10, bArr, i17, i17 + iMin);
            i10 += iMin;
            i7 += iMin;
            i13++;
        }
    }

    @Override // Wf.m
    public final m c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.f15186e;
        int length = bArr.length;
        int i7 = 0;
        int i10 = 0;
        while (i7 < length) {
            int[] iArr = this.f15187f;
            int i11 = iArr[length + i7];
            int i12 = iArr[i7];
            messageDigest.update(bArr[i7], i11, i12 - i10);
            i7++;
            i10 = i12;
        }
        byte[] bArrDigest = messageDigest.digest();
        Qe.k.b(bArrDigest);
        return new m(bArrDigest);
    }

    @Override // Wf.m
    public final int d() {
        return this.f15187f[this.f15186e.length - 1];
    }

    @Override // Wf.m
    public final String e() {
        return u().e();
    }

    @Override // Wf.m
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m) {
            m mVar = (m) obj;
            if (mVar.d() == d() && l(0, d(), mVar)) {
                return true;
            }
        }
        return false;
    }

    @Override // Wf.m
    public final int f(byte[] bArr, int i7) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return u().f(bArr, i7);
    }

    @Override // Wf.m
    public final byte[] h() {
        return r();
    }

    @Override // Wf.m
    public final int hashCode() {
        int i7 = this.f15223b;
        if (i7 != 0) {
            return i7;
        }
        byte[][] bArr = this.f15186e;
        int length = bArr.length;
        int i10 = 0;
        int i11 = 1;
        int i12 = 0;
        while (i10 < length) {
            int[] iArr = this.f15187f;
            int i13 = iArr[length + i10];
            int i14 = iArr[i10];
            byte[] bArr2 = bArr[i10];
            int i15 = (i14 - i12) + i13;
            while (i13 < i15) {
                i11 = (i11 * 31) + bArr2[i13];
                i13++;
            }
            i10++;
            i12 = i14;
        }
        this.f15223b = i11;
        return i11;
    }

    @Override // Wf.m
    public final byte i(int i7) {
        byte[][] bArr = this.f15186e;
        int length = bArr.length - 1;
        int[] iArr = this.f15187f;
        AbstractC0910b.e(iArr[length], i7, 1L);
        int i10 = Xf.b.i(this, i7);
        return bArr[i10][(i7 - (i10 == 0 ? 0 : iArr[i10 - 1])) + iArr[bArr.length + i10]];
    }

    @Override // Wf.m
    public final int j(byte[] bArr) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return u().j(bArr);
    }

    @Override // Wf.m
    public final boolean l(int i7, int i10, m mVar) {
        Qe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i7 >= 0 && i7 <= d() - i10) {
            int i11 = i10 + i7;
            int i12 = Xf.b.i(this, i7);
            int i13 = 0;
            while (i7 < i11) {
                int[] iArr = this.f15187f;
                int i14 = i12 == 0 ? 0 : iArr[i12 - 1];
                int i15 = iArr[i12] - i14;
                byte[][] bArr = this.f15186e;
                int i16 = iArr[bArr.length + i12];
                int iMin = Math.min(i11, i15 + i14) - i7;
                if (mVar.m(i13, bArr[i12], (i7 - i14) + i16, iMin)) {
                    i13 += iMin;
                    i7 += iMin;
                    i12++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // Wf.m
    public final boolean m(int i7, byte[] bArr, int i10, int i11) {
        Qe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i7 < 0 || i7 > d() - i11 || i10 < 0 || i10 > bArr.length - i11) {
            return false;
        }
        int i12 = i11 + i7;
        int i13 = Xf.b.i(this, i7);
        while (i7 < i12) {
            int[] iArr = this.f15187f;
            int i14 = i13 == 0 ? 0 : iArr[i13 - 1];
            int i15 = iArr[i13] - i14;
            byte[][] bArr2 = this.f15186e;
            int i16 = iArr[bArr2.length + i13];
            int iMin = Math.min(i12, i15 + i14) - i7;
            if (!AbstractC0910b.a(bArr2[i13], (i7 - i14) + i16, bArr, i10, iMin)) {
                return false;
            }
            i10 += iMin;
            i7 += iMin;
            i13++;
        }
        return true;
    }

    @Override // Wf.m
    public final m o(int i7, int i10) {
        if (i10 == -1234567890) {
            i10 = d();
        }
        if (i7 < 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "beginIndex=", " < 0").toString());
        }
        if (i10 > d()) {
            StringBuilder sbL = H.b.l(i10, "endIndex=", " > length(");
            sbL.append(d());
            sbL.append(')');
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        int i11 = i10 - i7;
        if (i11 < 0) {
            throw new IllegalArgumentException(H.b.c(i10, i7, "endIndex=", " < beginIndex=").toString());
        }
        if (i7 == 0 && i10 == d()) {
            return this;
        }
        if (i7 == i10) {
            return m.f15221d;
        }
        int i12 = Xf.b.i(this, i7);
        int i13 = Xf.b.i(this, i10 - 1);
        byte[][] bArr = this.f15186e;
        byte[][] bArr2 = (byte[][]) Be.k.f0(i12, i13 + 1, bArr);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f15187f;
        if (i12 <= i13) {
            int i14 = i12;
            int i15 = 0;
            while (true) {
                iArr[i15] = Math.min(iArr2[i14] - i7, i11);
                int i16 = i15 + 1;
                iArr[i15 + bArr2.length] = iArr2[bArr.length + i14];
                if (i14 == i13) {
                    break;
                }
                i14++;
                i15 = i16;
            }
        }
        int i17 = i12 != 0 ? iArr2[i12 - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i7 - i17) + iArr[length];
        return new E(bArr2, iArr);
    }

    @Override // Wf.m
    public final m q() {
        return u().q();
    }

    @Override // Wf.m
    public final byte[] r() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.f15186e;
        int length = bArr2.length;
        int i7 = 0;
        int i10 = 0;
        int i11 = 0;
        while (i7 < length) {
            int[] iArr = this.f15187f;
            int i12 = iArr[length + i7];
            int i13 = iArr[i7];
            int i14 = i13 - i10;
            Be.k.W(bArr2[i7], i11, bArr, i12, i12 + i14);
            i11 += i14;
            i7++;
            i10 = i13;
        }
        return bArr;
    }

    @Override // Wf.m
    public final void t(C0918j c0918j, int i7) {
        int i10 = Xf.b.i(this, 0);
        int i11 = 0;
        while (i11 < i7) {
            int[] iArr = this.f15187f;
            int i12 = i10 == 0 ? 0 : iArr[i10 - 1];
            int i13 = iArr[i10] - i12;
            byte[][] bArr = this.f15186e;
            int i14 = iArr[bArr.length + i10];
            int iMin = Math.min(i7, i13 + i12) - i11;
            int i15 = (i11 - i12) + i14;
            C c10 = new C(bArr[i10], i15, i15 + iMin, true);
            C c11 = c0918j.f15219a;
            if (c11 == null) {
                c10.f15182g = c10;
                c10.f15181f = c10;
                c0918j.f15219a = c10;
            } else {
                C c12 = c11.f15182g;
                Qe.k.b(c12);
                c12.b(c10);
            }
            i11 += iMin;
            i10++;
        }
        c0918j.f15220b += (long) i7;
    }

    @Override // Wf.m
    public final String toString() {
        return u().toString();
    }

    public final m u() {
        return new m(r());
    }
}
