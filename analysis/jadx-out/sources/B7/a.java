package B7;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double[] f2354a = new double[3];

    public static double a(int i10, int i11) {
        int i12 = i10 >>> 24;
        if (i12 < 255) {
            int i13 = i11 >>> 24;
            int i14 = 255 - (((255 - i12) * (255 - i13)) / 255);
            i10 = d(i10 & 255, i12, i11 & 255, i13, i14) | (i14 << 24) | (d((i10 >> 16) & 255, i12, (i11 >> 16) & 255, i13, i14) << 16) | (d((i10 >> 8) & 255, i12, 255 & (i11 >> 8), i13, i14) << 8);
        }
        double dB = b(i10) + 0.05d;
        double dB2 = b(i11) + 0.05d;
        return Math.max(dB, dB2) / Math.min(dB, dB2);
    }

    public static double b(int i10) {
        int i11 = (i10 >> 8) & 255;
        int i12 = i10 & 255;
        double d9 = ((double) ((i10 >> 16) & 255)) / 255.0d;
        double dPow = d9 < 0.04045d ? d9 / 12.92d : Math.pow((d9 + 0.055d) / 1.055d, 2.4d);
        double d10 = ((double) i11) / 255.0d;
        double dPow2 = d10 < 0.04045d ? d10 / 12.92d : Math.pow((d10 + 0.055d) / 1.055d, 2.4d);
        double d11 = ((double) i12) / 255.0d;
        double dPow3 = d11 < 0.04045d ? d11 / 12.92d : Math.pow((d11 + 0.055d) / 1.055d, 2.4d);
        double d12 = 100;
        double[] dArr = f2354a;
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * d12;
        double d13 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * d12;
        dArr[1] = d13;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * d12;
        return d13 / d12;
    }

    public static int c(int i10, float f10, int i11) {
        int i12 = 255;
        if ((i11 >>> 24) != 255) {
            p179m5.b.m(16);
            throw new IllegalArgumentException(AbstractC2594p.d("background can not be translucent: #", p179m5.c.w0(16, ((long) i11) & 4294967295L)));
        }
        double d9 = f10;
        if (a(h(i10, 255), i11) < d9) {
            return -1;
        }
        int i13 = 0;
        for (int i14 = 0; i14 <= 10 && i12 - i13 > 1; i14++) {
            int i15 = (i13 + i12) / 2;
            if (a(h(i10, i15), i11) < d9) {
                i13 = i15;
            } else {
                i12 = i15;
            }
        }
        return i12;
    }

    public static int d(int i10, int i11, int i12, int i13, int i14) {
        if (i14 == 0) {
            return 0;
        }
        return (((255 - i11) * (i12 * i13)) + ((i10 * 255) * i11)) / (i14 * 255);
    }

    public static void e(int i10, int i11, int i12, float[] fArr) {
        float f10;
        float f11 = i10 / 255.0f;
        float f12 = i11 / 255.0f;
        float f13 = i12 / 255.0f;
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
        fArr[0] = p277t5.a.u(f16, 0.0f, 360.0f);
        fArr[1] = p277t5.a.u(fAbs, 0.0f, 1.0f);
        fArr[2] = p277t5.a.u(f15, 0.0f, 1.0f);
    }

    public static void f(int i10, int i11, Object[] objArr) {
        int i12 = i10 * 2;
        int i13 = i12 + 1;
        if (i13 >= i11) {
            return;
        }
        int i14 = i12 + 2;
        if (i14 < i11) {
            if (((A7.b) objArr[i14]).b() - ((A7.b) objArr[i13]).b() >= 0) {
                i13 = i14;
            }
        }
        if (((A7.b) objArr[i10]).b() - ((A7.b) objArr[i13]).b() < 0) {
            Object obj = objArr[i10];
            objArr[i10] = objArr[i13];
            objArr[i13] = obj;
            f(i13, i11, objArr);
        }
    }

    public static void g(int i10, Object[] objArr) {
        int i11 = i10 % 2 == 0 ? (i10 / 2) - 1 : i10 / 2;
        if (i11 < 0) {
            return;
        }
        if (((A7.b) objArr[i10]).b() - ((A7.b) objArr[i11]).b() > 0) {
            Object obj = objArr[i10];
            objArr[i10] = objArr[i11];
            objArr[i11] = obj;
            g(i11, objArr);
        }
    }

    public static int h(int i10, int i11) {
        if (i11 < 0 || i11 >= 256) {
            throw new IllegalArgumentException("alpha must be between 0 and 255.");
        }
        return (i10 & 16777215) | (i11 << 24);
    }
}
