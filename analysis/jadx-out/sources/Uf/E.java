package Uf;

import com.netease.push.utils.PushConstantsImpl;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient byte[][] f14305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final transient int[] f14306f;

    public E(byte[][] bArr, int[] iArr) {
        super(m.f14340d.f14341a);
        this.f14305e = bArr;
        this.f14306f = iArr;
    }

    private final Object writeReplace() {
        return u();
    }

    @Override // Uf.m
    public final void b(int i10, byte[] bArr, int i11, int i12) {
        Oe.k.e(bArr, "target");
        long j = i12;
        AbstractC0877b.e(d(), i10, j);
        AbstractC0877b.e(bArr.length, i11, j);
        int i13 = i12 + i10;
        int i14 = Vf.b.i(this, i10);
        while (i10 < i13) {
            int[] iArr = this.f14306f;
            int i15 = i14 == 0 ? 0 : iArr[i14 - 1];
            int i16 = iArr[i14] - i15;
            byte[][] bArr2 = this.f14305e;
            int i17 = iArr[bArr2.length + i14];
            int iMin = Math.min(i13, i16 + i15) - i10;
            int i18 = (i10 - i15) + i17;
            p370ze.k.L(bArr2[i14], i11, bArr, i18, i18 + iMin);
            i11 += iMin;
            i10 += iMin;
            i14++;
        }
    }

    @Override // Uf.m
    public final m c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.f14305e;
        int length = bArr.length;
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            int[] iArr = this.f14306f;
            int i12 = iArr[length + i10];
            int i13 = iArr[i10];
            messageDigest.update(bArr[i10], i12, i13 - i11);
            i10++;
            i11 = i13;
        }
        byte[] bArrDigest = messageDigest.digest();
        Oe.k.b(bArrDigest);
        return new m(bArrDigest);
    }

    @Override // Uf.m
    public final int d() {
        return this.f14306f[this.f14305e.length - 1];
    }

    @Override // Uf.m
    public final String e() {
        return u().e();
    }

    @Override // Uf.m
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

    @Override // Uf.m
    public final int f(byte[] bArr, int i10) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return u().f(bArr, i10);
    }

    @Override // Uf.m
    public final byte[] h() {
        return r();
    }

    @Override // Uf.m
    public final int hashCode() {
        int i10 = this.f14342b;
        if (i10 != 0) {
            return i10;
        }
        byte[][] bArr = this.f14305e;
        int length = bArr.length;
        int i11 = 0;
        int i12 = 1;
        int i13 = 0;
        while (i11 < length) {
            int[] iArr = this.f14306f;
            int i14 = iArr[length + i11];
            int i15 = iArr[i11];
            byte[] bArr2 = bArr[i11];
            int i16 = (i15 - i13) + i14;
            while (i14 < i16) {
                i12 = (i12 * 31) + bArr2[i14];
                i14++;
            }
            i11++;
            i13 = i15;
        }
        this.f14342b = i12;
        return i12;
    }

    @Override // Uf.m
    public final byte i(int i10) {
        byte[][] bArr = this.f14305e;
        int length = bArr.length - 1;
        int[] iArr = this.f14306f;
        AbstractC0877b.e(iArr[length], i10, 1L);
        int i11 = Vf.b.i(this, i10);
        return bArr[i11][(i10 - (i11 == 0 ? 0 : iArr[i11 - 1])) + iArr[bArr.length + i11]];
    }

    @Override // Uf.m
    public final int j(byte[] bArr) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return u().j(bArr);
    }

    @Override // Uf.m
    public final boolean l(int i10, int i11, m mVar) {
        Oe.k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i10 >= 0 && i10 <= d() - i11) {
            int i12 = i11 + i10;
            int i13 = Vf.b.i(this, i10);
            int i14 = 0;
            while (i10 < i12) {
                int[] iArr = this.f14306f;
                int i15 = i13 == 0 ? 0 : iArr[i13 - 1];
                int i16 = iArr[i13] - i15;
                byte[][] bArr = this.f14305e;
                int i17 = iArr[bArr.length + i13];
                int iMin = Math.min(i12, i16 + i15) - i10;
                if (mVar.m(i14, bArr[i13], (i10 - i15) + i17, iMin)) {
                    i14 += iMin;
                    i10 += iMin;
                    i13++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // Uf.m
    public final boolean m(int i10, byte[] bArr, int i11, int i12) {
        Oe.k.e(bArr, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        if (i10 < 0 || i10 > d() - i12 || i11 < 0 || i11 > bArr.length - i12) {
            return false;
        }
        int i13 = i12 + i10;
        int i14 = Vf.b.i(this, i10);
        while (i10 < i13) {
            int[] iArr = this.f14306f;
            int i15 = i14 == 0 ? 0 : iArr[i14 - 1];
            int i16 = iArr[i14] - i15;
            byte[][] bArr2 = this.f14305e;
            int i17 = iArr[bArr2.length + i14];
            int iMin = Math.min(i13, i16 + i15) - i10;
            if (!AbstractC0877b.a(bArr2[i14], (i10 - i15) + i17, bArr, i11, iMin)) {
                return false;
            }
            i11 += iMin;
            i10 += iMin;
            i14++;
        }
        return true;
    }

    @Override // Uf.m
    public final m o(int i10, int i11) {
        if (i11 == -1234567890) {
            i11 = d();
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "beginIndex=", " < 0").toString());
        }
        if (i11 > d()) {
            StringBuilder sbL = H.b.l(i11, "endIndex=", " > length(");
            sbL.append(d());
            sbL.append(')');
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        int i12 = i11 - i10;
        if (i12 < 0) {
            throw new IllegalArgumentException(H.b.c(i11, i10, "endIndex=", " < beginIndex=").toString());
        }
        if (i10 == 0 && i11 == d()) {
            return this;
        }
        if (i10 == i11) {
            return m.f14340d;
        }
        int i13 = Vf.b.i(this, i10);
        int i14 = Vf.b.i(this, i11 - 1);
        byte[][] bArr = this.f14305e;
        byte[][] bArr2 = (byte[][]) p370ze.k.U(i13, i14 + 1, bArr);
        int[] iArr = new int[bArr2.length * 2];
        int[] iArr2 = this.f14306f;
        if (i13 <= i14) {
            int i15 = i13;
            int i16 = 0;
            while (true) {
                iArr[i16] = Math.min(iArr2[i15] - i10, i12);
                int i17 = i16 + 1;
                iArr[i16 + bArr2.length] = iArr2[bArr.length + i15];
                if (i15 == i14) {
                    break;
                }
                i15++;
                i16 = i17;
            }
        }
        int i18 = i13 != 0 ? iArr2[i13 - 1] : 0;
        int length = bArr2.length;
        iArr[length] = (i10 - i18) + iArr[length];
        return new E(bArr2, iArr);
    }

    @Override // Uf.m
    public final m q() {
        return u().q();
    }

    @Override // Uf.m
    public final byte[] r() {
        byte[] bArr = new byte[d()];
        byte[][] bArr2 = this.f14305e;
        int length = bArr2.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i10 < length) {
            int[] iArr = this.f14306f;
            int i13 = iArr[length + i10];
            int i14 = iArr[i10];
            int i15 = i14 - i11;
            p370ze.k.L(bArr2[i10], i12, bArr, i13, i13 + i15);
            i12 += i15;
            i10++;
            i11 = i14;
        }
        return bArr;
    }

    @Override // Uf.m
    public final void t(C0885j c0885j, int i10) {
        int i11 = Vf.b.i(this, 0);
        int i12 = 0;
        while (i12 < i10) {
            int[] iArr = this.f14306f;
            int i13 = i11 == 0 ? 0 : iArr[i11 - 1];
            int i14 = iArr[i11] - i13;
            byte[][] bArr = this.f14305e;
            int i15 = iArr[bArr.length + i11];
            int iMin = Math.min(i10, i14 + i13) - i12;
            int i16 = (i12 - i13) + i15;
            C c10 = new C(bArr[i11], i16, i16 + iMin, true);
            C c11 = c0885j.f14338a;
            if (c11 == null) {
                c10.f14301g = c10;
                c10.f14300f = c10;
                c0885j.f14338a = c10;
            } else {
                C c12 = c11.f14301g;
                Oe.k.b(c12);
                c12.b(c10);
            }
            i12 += iMin;
            i11++;
        }
        c0885j.f14339b += (long) i10;
    }

    @Override // Uf.m
    public final String toString() {
        return u().toString();
    }

    public final m u() {
        return new m(r());
    }
}
