package p001a0;

import Z.AbstractC0945a;
import java.util.Arrays;

/* JADX INFO: renamed from: a0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1052q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f17357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f17359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f17360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f17361e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f17362f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f17363g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f17364h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f17365i;
    public final float[] j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f17366l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final float f17367m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f17368n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f17369o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f17370p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f17371q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float f17372r;

    public C1052q(int i7, float f10, float f11, float f12, float f13, float f14, float f15) {
        boolean z;
        int i10;
        float f16;
        float f17;
        this.f17357a = f10;
        this.f17358b = f11;
        this.f17359c = f12;
        this.f17360d = f13;
        this.f17361e = f14;
        this.f17362f = f15;
        float f18 = f14 - f12;
        float f19 = f15 - f13;
        float f20 = 0.0f;
        int i11 = 1;
        boolean z2 = i7 == 1 || (i7 == 4 ? f19 > 0.0f : !(i7 != 5 || f19 >= 0.0f));
        float f21 = z2 ? -1.0f : 1.0f;
        this.f17367m = f21;
        float f22 = 1 / (f11 - f10);
        this.k = f22;
        float[] fArr = new float[101];
        this.j = fArr;
        boolean z10 = i7 == 3;
        if (z10 || Math.abs(f18) < 0.001f || Math.abs(f19) < 0.001f) {
            float fHypot = (float) Math.hypot(f19, f18);
            this.f17363g = fHypot;
            this.f17366l = fHypot * f22;
            this.f17371q = f18 * f22;
            this.f17372r = f19 * f22;
            this.f17368n = Float.NaN;
            this.f17369o = Float.NaN;
            z = true;
        } else {
            this.f17368n = f18 * f21;
            this.f17369o = f19 * (-f21);
            this.f17371q = z2 ? f14 : f12;
            this.f17372r = z2 ? f13 : f15;
            float f23 = f14 - f12;
            float f24 = f13 - f15;
            float[] fArr2 = AbstractC1038c.f17279i;
            int i12 = 90;
            float f25 = 90;
            float f26 = f24;
            float fHypot2 = 0.0f;
            float f27 = 0.0f;
            int i13 = 1;
            while (true) {
                i10 = i11;
                f16 = f20;
                double radians = (float) Math.toRadians((((double) i13) * 90.0d) / ((double) i12));
                float fSin = ((float) Math.sin(radians)) * f23;
                float fCos = ((float) Math.cos(radians)) * f24;
                float f28 = fSin - f27;
                f17 = f25;
                fHypot2 += (float) Math.hypot(f28, fCos - f26);
                fArr2[i13] = fHypot2;
                i12 = 90;
                if (i13 == 90) {
                    break;
                }
                i13++;
                f26 = fCos;
                f25 = f17;
                f20 = f16;
                f27 = fSin;
                i11 = i10;
            }
            this.f17363g = fHypot2;
            int i14 = i10;
            while (true) {
                fArr2[i14] = fArr2[i14] / fHypot2;
                if (i14 == 90) {
                    break;
                } else {
                    i14++;
                }
            }
            int length = fArr.length;
            for (int i15 = 0; i15 < length; i15++) {
                float f29 = i15 / 100.0f;
                int iBinarySearch = Arrays.binarySearch(fArr2, 0, 91, f29);
                if (iBinarySearch >= 0) {
                    fArr[i15] = iBinarySearch / f17;
                } else if (iBinarySearch == -1) {
                    fArr[i15] = f16;
                } else {
                    int i16 = -iBinarySearch;
                    int i17 = i16 - 2;
                    float f30 = i17;
                    float f31 = fArr2[i17];
                    fArr[i15] = (((f29 - f31) / (fArr2[i16 - 1] - f31)) + f30) / f17;
                }
            }
            this.f17366l = this.f17363g * this.k;
            z = z10;
        }
        this.f17370p = z;
    }

    public final float a() {
        float f10 = this.f17368n * this.f17365i;
        return f10 * this.f17367m * (this.f17366l / ((float) Math.hypot(f10, (-this.f17369o) * this.f17364h)));
    }

    public final float b() {
        float f10 = this.f17368n * this.f17365i;
        float f11 = (-this.f17369o) * this.f17364h;
        return f11 * this.f17367m * (this.f17366l / ((float) Math.hypot(f10, f11)));
    }

    public final void c(float f10) {
        float f11 = (this.f17367m == -1.0f ? this.f17358b - f10 : f10 - this.f17357a) * this.k;
        float fC = 0.0f;
        if (f11 > 0.0f) {
            fC = 1.0f;
            if (f11 < 1.0f) {
                float f12 = f11 * 100;
                int i7 = (int) f12;
                float[] fArr = this.j;
                float f13 = fArr[i7];
                fC = AbstractC0945a.c(fArr[i7 + 1], f13, f12 - i7, f13);
            }
        }
        double d9 = fC * 1.5707964f;
        this.f17364h = (float) Math.sin(d9);
        this.f17365i = (float) Math.cos(d9);
    }
}
