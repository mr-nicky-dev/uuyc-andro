package p001a0;

import Z.AbstractC0978a;
import java.util.Arrays;

/* JADX INFO: renamed from: a0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1035q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f16859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f16860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f16861e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f16862f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f16863g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f16864h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f16865i;
    public final float[] j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f16866l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f16867m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f16868n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f16869o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f16870p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f16871q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f16872r;

    public C1035q(int i10, float f10, float f11, float f12, float f13, float f14, float f15) {
        boolean z;
        int i11;
        float f16;
        float f17;
        this.f16857a = f10;
        this.f16858b = f11;
        this.f16859c = f12;
        this.f16860d = f13;
        this.f16861e = f14;
        this.f16862f = f15;
        float f18 = f14 - f12;
        float f19 = f15 - f13;
        float f20 = 0.0f;
        int i12 = 1;
        boolean z2 = i10 == 1 || (i10 == 4 ? f19 > 0.0f : !(i10 != 5 || f19 >= 0.0f));
        float f21 = z2 ? -1.0f : 1.0f;
        this.f16867m = f21;
        float f22 = 1 / (f11 - f10);
        this.k = f22;
        float[] fArr = new float[101];
        this.j = fArr;
        boolean z10 = i10 == 3;
        if (z10 || Math.abs(f18) < 0.001f || Math.abs(f19) < 0.001f) {
            float fHypot = (float) Math.hypot(f19, f18);
            this.f16863g = fHypot;
            this.f16866l = fHypot * f22;
            this.f16871q = f18 * f22;
            this.f16872r = f19 * f22;
            this.f16868n = Float.NaN;
            this.f16869o = Float.NaN;
            z = true;
        } else {
            this.f16868n = f18 * f21;
            this.f16869o = f19 * (-f21);
            this.f16871q = z2 ? f14 : f12;
            this.f16872r = z2 ? f13 : f15;
            float f23 = f14 - f12;
            float f24 = f13 - f15;
            float[] fArr2 = AbstractC1021c.f16776i;
            int i13 = 90;
            float f25 = 90;
            float f26 = f24;
            float fHypot2 = 0.0f;
            float f27 = 0.0f;
            int i14 = 1;
            while (true) {
                i11 = i12;
                f16 = f20;
                double radians = (float) Math.toRadians((((double) i14) * 90.0d) / ((double) i13));
                float fSin = ((float) Math.sin(radians)) * f23;
                float fCos = ((float) Math.cos(radians)) * f24;
                float f28 = fSin - f27;
                f17 = f25;
                fHypot2 += (float) Math.hypot(f28, fCos - f26);
                fArr2[i14] = fHypot2;
                i13 = 90;
                if (i14 == 90) {
                    break;
                }
                i14++;
                f26 = fCos;
                f25 = f17;
                f20 = f16;
                f27 = fSin;
                i12 = i11;
            }
            this.f16863g = fHypot2;
            int i15 = i11;
            while (true) {
                fArr2[i15] = fArr2[i15] / fHypot2;
                if (i15 == 90) {
                    break;
                } else {
                    i15++;
                }
            }
            int length = fArr.length;
            for (int i16 = 0; i16 < length; i16++) {
                float f29 = i16 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f29);
                if (iBinarySearch >= 0) {
                    fArr[i16] = iBinarySearch / f17;
                } else if (iBinarySearch == -1) {
                    fArr[i16] = f16;
                } else {
                    int i17 = -iBinarySearch;
                    int i18 = i17 - 2;
                    float f30 = i18;
                    float f31 = fArr2[i18];
                    fArr[i16] = (((f29 - f31) / (fArr2[i17 - 1] - f31)) + f30) / f17;
                }
            }
            this.f16866l = this.f16863g * this.k;
            z = z10;
        }
        this.f16870p = z;
    }

    public final float a() {
        float f10 = this.f16868n * this.f16865i;
        return f10 * this.f16867m * (this.f16866l / ((float) Math.hypot(f10, (-this.f16869o) * this.f16864h)));
    }

    public final float b() {
        float f10 = this.f16868n * this.f16865i;
        float f11 = (-this.f16869o) * this.f16864h;
        return f11 * this.f16867m * (this.f16866l / ((float) Math.hypot(f10, f11)));
    }

    public final void c(float f10) {
        float f11 = (this.f16867m == -1.0f ? this.f16858b - f10 : f10 - this.f16857a) * this.k;
        float fB = 0.0f;
        if (f11 > 0.0f) {
            fB = 1.0f;
            if (f11 < 1.0f) {
                float f12 = f11 * 100;
                int i10 = (int) f12;
                float[] fArr = this.j;
                float f13 = fArr[i10];
                fB = AbstractC0978a.b(fArr[i10 + 1], f13, f12 - i10, f13);
            }
        }
        double d9 = fB * 1.5707964f;
        this.f16864h = (float) Math.sin(d9);
        this.f16865i = (float) Math.cos(d9);
    }
}
