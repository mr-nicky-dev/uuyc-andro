package B7;

import p179m5.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double[] f2394a = new double[3];

    public static double a(int i7, int i10) {
        int i11 = i7 >>> 24;
        if (i11 < 255) {
            int i12 = i10 >>> 24;
            int i13 = 255 - (((255 - i11) * (255 - i12)) / 255);
            i7 = d(i7 & 255, i11, i10 & 255, i12, i13) | (i13 << 24) | (d((i7 >> 16) & 255, i11, (i10 >> 16) & 255, i12, i13) << 16) | (d((i7 >> 8) & 255, i11, 255 & (i10 >> 8), i12, i13) << 8);
        }
        double dB = b(i7) + 0.05d;
        double dB2 = b(i10) + 0.05d;
        return Math.max(dB, dB2) / Math.min(dB, dB2);
    }

    public static double b(int i7) {
        int i10 = (i7 >> 8) & 255;
        int i11 = i7 & 255;
        double d9 = ((double) ((i7 >> 16) & 255)) / 255.0d;
        double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
        double d10 = ((double) i10) / 255.0d;
        double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = ((double) i11) / 255.0d;
        double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
        double d12 = 100;
        double[] dArr = f2394a;
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * d12;
        double d13 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * d12;
        dArr[1] = d13;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * d12;
        return d13 / d12;
    }

    public static int c(int i7, float f10, int i10) {
        int i11 = 255;
        if ((i10 >>> 24) != 255) {
            c.n(16);
            throw new IllegalArgumentException(AbstractC2552p.d("background can not be translucent: #", Z4.a.B(16, ((long) i10) & 4294967295L)));
        }
        double d9 = f10;
        if (a(h(i7, 255), i10) < d9) {
            return -1;
        }
        int i12 = 0;
        for (int i13 = 0; i13 <= 10 && i11 - i12 > 1; i13++) {
            int i14 = (i12 + i11) / 2;
            if (a(h(i7, i14), i10) < d9) {
                i12 = i14;
            } else {
                i11 = i14;
            }
        }
        return i11;
    }

    public static int d(int i7, int i10, int i11, int i12, int i13) {
        if (i13 == 0) {
            return 0;
        }
        return (((255 - i10) * (i11 * i12)) + ((i7 * 255) * i10)) / (i13 * 255);
    }

    public static void e(int i7, int i10, int i11, float[] fArr) {
        float f10;
        float f11 = i7 / 255.0f;
        float f12 = i10 / 255.0f;
        float f13 = i11 / 255.0f;
        float fMax = Math.max(f11, Math.max(f12, f13));
        float fMin = Math.min(f11, Math.min(f12, f13));
        float f14 = fMax - fMin;
        float f15 = (fMax + fMin) / 2.0f;
        boolean z = fMax == fMin;
        if (z) {
            f10 = 0.0f;
        } else if (fMax == f11) {
            f10 = ((f12 - f13) / f14) % 6.0f;
        } else {
            f10 = fMax == f12 ? ((f13 - f11) / f14) + 2.0f : 4.0f + ((f11 - f12) / f14);
        }
        float fAbs = z ? 0.0f : f14 / (1.0f - Math.abs((2.0f * f15) - 1.0f));
        float f16 = (f10 * 60.0f) % 360.0f;
        if (f16 < 0.0f) {
            f16 += 360.0f;
        }
        fArr[0] = p321w7.c.m(f16, 0.0f, 360.0f);
        fArr[1] = p321w7.c.m(fAbs, 0.0f, 1.0f);
        fArr[2] = p321w7.c.m(f15, 0.0f, 1.0f);
    }

    public static void f(int i7, int i10, Object[] objArr) {
        int i11 = i7 * 2;
        int i12 = i11 + 1;
        if (i12 >= i10) {
            return;
        }
        int i13 = i11 + 2;
        if (i13 < i10) {
            if (((A7.b) objArr[i13]).b() - ((A7.b) objArr[i12]).b() >= 0) {
                i12 = i13;
            }
        }
        if (((A7.b) objArr[i7]).b() - ((A7.b) objArr[i12]).b() < 0) {
            Object obj = objArr[i7];
            objArr[i7] = objArr[i12];
            objArr[i12] = obj;
            f(i12, i10, objArr);
        }
    }

    public static void g(int i7, Object[] objArr) {
        int i10 = i7 % 2 == 0 ? (i7 / 2) - 1 : i7 / 2;
        if (i10 < 0) {
            return;
        }
        if (((A7.b) objArr[i7]).b() - ((A7.b) objArr[i10]).b() > 0) {
            Object obj = objArr[i7];
            objArr[i7] = objArr[i10];
            objArr[i10] = obj;
            g(i10, objArr);
        }
    }

    public static int h(int i7, int i10) {
        if (i10 < 0 || i10 >= 256) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (i7 & 16777215) | (i10 << 24);
    }
}
