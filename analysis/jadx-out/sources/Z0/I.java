package Z0;

import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.DisplayMetrics;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f16438a = new H();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f16439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f16440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f16441d;

    public static final int A(float f10, float[] fArr, int i7) {
        float f11 = f10 >= 0.0f ? f10 : 0.0f;
        if (f11 > 1.0f) {
            f11 = 1.0f;
        }
        if (Math.abs(f11 - f10) > 1.05E-6f) {
            f11 = Float.NaN;
        }
        fArr[i7] = f11;
        return !Float.isNaN(f11) ? 1 : 0;
    }

    public static final C0971b a(C0975f c0975f) {
        Canvas canvas = AbstractC0972c.f16485a;
        C0971b c0971b = new C0971b();
        c0971b.f16482a = new Canvas(h(c0975f));
        return c0971b;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0147  */
    /* JADX WARN: Code duplicated, block: B:106:0x015e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0165  */
    /* JADX WARN: Code duplicated, block: B:113:0x0172 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0174  */
    /* JADX WARN: Code duplicated, block: B:116:0x0179  */
    /* JADX WARN: Code duplicated, block: B:118:0x017d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0185  */
    /* JADX WARN: Code duplicated, block: B:123:0x018e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0193  */
    /* JADX WARN: Code duplicated, block: B:126:0x0195  */
    /* JADX WARN: Code duplicated, block: B:128:0x019b  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x0103  */
    /* JADX WARN: Code duplicated, block: B:83:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0113  */
    /* JADX WARN: Code duplicated, block: B:85:0x0116  */
    /* JADX WARN: Code duplicated, block: B:87:0x0119  */
    /* JADX WARN: Code duplicated, block: B:89:0x011d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0125  */
    /* JADX WARN: Code duplicated, block: B:94:0x012e  */
    /* JADX WARN: Code duplicated, block: B:96:0x0134  */
    /* JADX WARN: Code duplicated, block: B:97:0x0137  */
    /* JADX WARN: Code duplicated, block: B:99:0x013d  */
    public static final long b(float f10, float f11, float f12, float f13, p002a1.c cVar) {
        int i7;
        int i10;
        int i11;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        float f14;
        if (cVar.c()) {
            float f15 = f13 < 0.0f ? 0.0f : f13;
            if (f15 > 1.0f) {
                f15 = 1.0f;
            }
            int i28 = ((int) ((f15 * 255.0f) + 0.5f)) << 24;
            float f16 = f10 < 0.0f ? 0.0f : f10;
            if (f16 > 1.0f) {
                f16 = 1.0f;
            }
            int i29 = i28 | (((int) ((f16 * 255.0f) + 0.5f)) << 16);
            float f17 = f11 < 0.0f ? 0.0f : f11;
            if (f17 > 1.0f) {
                f17 = 1.0f;
            }
            int i30 = i29 | (((int) ((f17 * 255.0f) + 0.5f)) << 8);
            f14 = f12 >= 0.0f ? f12 : 0.0f;
            long j = ((long) (i30 | ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i31 = r.f16515h;
            return j;
        }
        long j10 = cVar.f17409b;
        int i32 = p002a1.b.f17407e;
        if (((int) (j10 >> 32)) != 3) {
            y.a("Color only works with ColorSpaces with 3 components");
        }
        int i33 = cVar.f17410c;
        if (i33 == -1) {
            y.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i34 = 0;
        float fB3 = cVar.b(0);
        float fA3 = cVar.a(0);
        if (f10 >= fB3) {
            fB3 = f10;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i35 = iFloatToRawIntBits3 >>> 31;
        int i36 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i37 = iFloatToRawIntBits3 & 8388607;
        if (i36 == 255) {
            i10 = i37 != 0 ? 512 : 0;
            i7 = 31;
        } else {
            i7 = i36 - 112;
            if (i7 >= 31) {
                i10 = 0;
                i7 = 49;
            } else {
                if (i7 > 0) {
                    int i38 = i37 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i11 = (((i7 << 10) | i38) + 1) | (i35 << 15);
                    } else {
                        i10 = i38;
                    }
                    short s10 = (short) i11;
                    fB = cVar.b(1);
                    fA = cVar.a(1);
                    if (f11 >= fB) {
                        fB = f11;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i12 = iFloatToRawIntBits >>> 31;
                    i13 = (iFloatToRawIntBits >>> 23) & 255;
                    i14 = iFloatToRawIntBits & 8388607;
                    if (i13 == 255) {
                        if (i14 != 0) {
                            i17 = 512;
                        } else {
                            i17 = 0;
                        }
                        i15 = 31;
                    } else {
                        i15 = i13 - 112;
                        if (i15 >= 31) {
                            i17 = 0;
                            i15 = 49;
                        } else {
                            if (i15 <= 0) {
                                i16 = i14 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                                } else {
                                    i17 = i16;
                                }
                                short s11 = (short) i18;
                                fB2 = cVar.b(2);
                                fA2 = cVar.a(2);
                                if (f12 >= fB2) {
                                    fB2 = f12;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i20 = iFloatToRawIntBits2 >>> 31;
                                i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i22 = 8388607 & iFloatToRawIntBits2;
                                if (i21 == 255) {
                                    i25 = i22 != 0 ? 512 : 0;
                                    i34 = 31;
                                } else {
                                    i23 = i21 - 112;
                                    if (i23 >= 31) {
                                        i25 = 0;
                                        i34 = 49;
                                    } else {
                                        if (i23 <= 0) {
                                            i24 = i22 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i26 = (((i23 << 10) | i24) + 1) | (i20 << 15);
                                            } else {
                                                i25 = i24;
                                                i34 = i23;
                                            }
                                            short s12 = (short) i26;
                                            f14 = f13 >= 0.0f ? f13 : 0.0f;
                                            long j11 = (((long) i33) & 63) | ((((long) s10) & 65535) << 48) | ((((long) s11) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i39 = r.f16515h;
                                            return j11;
                                        }
                                        if (i23 >= -10) {
                                            i27 = (i22 | 8388608) >> (1 - i23);
                                            if ((i27 & 4096) != 0) {
                                                i27 += 8192;
                                            }
                                            i25 = i27 >> 13;
                                        } else {
                                            i25 = 0;
                                        }
                                    }
                                }
                                i26 = i25 | (i20 << 15) | (i34 << 10);
                                short s13 = (short) i26;
                                if (f13 >= 0.0f) {
                                }
                                long j12 = (((long) i33) & 63) | ((((long) s10) & 65535) << 48) | ((((long) s11) & 65535) << 32) | ((65535 & ((long) s13)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i310 = r.f16515h;
                                return j12;
                            }
                            if (i15 >= -10) {
                                i19 = (i14 | 8388608) >> (1 - i15);
                                if ((i19 & 4096) != 0) {
                                    i19 += 8192;
                                }
                                i17 = i19 >> 13;
                                i15 = 0;
                            } else {
                                i17 = 0;
                                i15 = 0;
                            }
                        }
                    }
                    i18 = i17 | (i12 << 15) | (i15 << 10);
                    short s14 = (short) i18;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f12 >= fB2) {
                        fB2 = f12;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i20 = iFloatToRawIntBits2 >>> 31;
                    i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i22 = 8388607 & iFloatToRawIntBits2;
                    if (i21 == 255) {
                        i25 = i22 != 0 ? 512 : 0;
                        i34 = 31;
                    } else {
                        i23 = i21 - 112;
                        if (i23 >= 31) {
                            i25 = 0;
                            i34 = 49;
                        } else {
                            if (i23 <= 0) {
                                i24 = i22 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i26 = (((i23 << 10) | i24) + 1) | (i20 << 15);
                                } else {
                                    i25 = i24;
                                    i34 = i23;
                                }
                                short s15 = (short) i26;
                                if (f13 >= 0.0f) {
                                }
                                long j13 = (((long) i33) & 63) | ((((long) s10) & 65535) << 48) | ((((long) s14) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i311 = r.f16515h;
                                return j13;
                            }
                            if (i23 >= -10) {
                                i27 = (i22 | 8388608) >> (1 - i23);
                                if ((i27 & 4096) != 0) {
                                    i27 += 8192;
                                }
                                i25 = i27 >> 13;
                            } else {
                                i25 = 0;
                            }
                        }
                    }
                    i26 = i25 | (i20 << 15) | (i34 << 10);
                    short s16 = (short) i26;
                    if (f13 >= 0.0f) {
                    }
                    long j14 = (((long) i33) & 63) | ((((long) s10) & 65535) << 48) | ((((long) s14) & 65535) << 32) | ((65535 & ((long) s16)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i312 = r.f16515h;
                    return j14;
                }
                if (i7 >= -10) {
                    int i40 = (i37 | 8388608) >> (1 - i7);
                    if ((i40 & 4096) != 0) {
                        i40 += 8192;
                    }
                    i10 = i40 >> 13;
                    i7 = 0;
                } else {
                    i10 = 0;
                    i7 = 0;
                }
            }
        }
        i11 = i10 | (i35 << 15) | (i7 << 10);
        short s17 = (short) i11;
        fB = cVar.b(1);
        fA = cVar.a(1);
        if (f11 >= fB) {
            fB = f11;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i12 = iFloatToRawIntBits >>> 31;
        i13 = (iFloatToRawIntBits >>> 23) & 255;
        i14 = iFloatToRawIntBits & 8388607;
        if (i13 == 255) {
            if (i14 != 0) {
                i17 = 512;
            } else {
                i17 = 0;
            }
            i15 = 31;
        } else {
            i15 = i13 - 112;
            if (i15 >= 31) {
                i17 = 0;
                i15 = 49;
            } else {
                if (i15 <= 0) {
                    i16 = i14 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i18 = (((i15 << 10) | i16) + 1) | (i12 << 15);
                    } else {
                        i17 = i16;
                    }
                    short s18 = (short) i18;
                    fB2 = cVar.b(2);
                    fA2 = cVar.a(2);
                    if (f12 >= fB2) {
                        fB2 = f12;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i20 = iFloatToRawIntBits2 >>> 31;
                    i21 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i22 = 8388607 & iFloatToRawIntBits2;
                    if (i21 == 255) {
                        i25 = i22 != 0 ? 512 : 0;
                        i34 = 31;
                    } else {
                        i23 = i21 - 112;
                        if (i23 >= 31) {
                            i25 = 0;
                            i34 = 49;
                        } else {
                            if (i23 <= 0) {
                                i24 = i22 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i26 = (((i23 << 10) | i24) + 1) | (i20 << 15);
                                } else {
                                    i25 = i24;
                                    i34 = i23;
                                }
                                short s19 = (short) i26;
                                if (f13 >= 0.0f) {
                                }
                                long j15 = (((long) i33) & 63) | ((((long) s17) & 65535) << 48) | ((((long) s18) & 65535) << 32) | ((65535 & ((long) s19)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i313 = r.f16515h;
                                return j15;
                            }
                            if (i23 >= -10) {
                                i27 = (i22 | 8388608) >> (1 - i23);
                                if ((i27 & 4096) != 0) {
                                    i27 += 8192;
                                }
                                i25 = i27 >> 13;
                            } else {
                                i25 = 0;
                            }
                        }
                    }
                    i26 = i25 | (i20 << 15) | (i34 << 10);
                    short s110 = (short) i26;
                    if (f13 >= 0.0f) {
                    }
                    long j16 = (((long) i33) & 63) | ((((long) s17) & 65535) << 48) | ((((long) s18) & 65535) << 32) | ((65535 & ((long) s110)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i314 = r.f16515h;
                    return j16;
                }
                if (i15 >= -10) {
                    i19 = (i14 | 8388608) >> (1 - i15);
                    if ((i19 & 4096) != 0) {
                        i19 += 8192;
                    }
                    i17 = i19 >> 13;
                    i15 = 0;
                } else {
                    i17 = 0;
                    i15 = 0;
                }
            }
        }
        i18 = i17 | (i12 << 15) | (i15 << 10);
        short s111 = (short) i18;
        fB2 = cVar.b(2);
        fA2 = cVar.a(2);
        if (f12 >= fB2) {
            fB2 = f12;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i20 = iFloatToRawIntBits2 >>> 31;
        i21 = (iFloatToRawIntBits2 >>> 23) & 255;
        i22 = 8388607 & iFloatToRawIntBits2;
        if (i21 == 255) {
            i25 = i22 != 0 ? 512 : 0;
            i34 = 31;
        } else {
            i23 = i21 - 112;
            if (i23 >= 31) {
                i25 = 0;
                i34 = 49;
            } else {
                if (i23 <= 0) {
                    i24 = i22 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i26 = (((i23 << 10) | i24) + 1) | (i20 << 15);
                    } else {
                        i25 = i24;
                        i34 = i23;
                    }
                    short s112 = (short) i26;
                    if (f13 >= 0.0f) {
                    }
                    long j17 = (((long) i33) & 63) | ((((long) s17) & 65535) << 48) | ((((long) s111) & 65535) << 32) | ((65535 & ((long) s112)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i315 = r.f16515h;
                    return j17;
                }
                if (i23 >= -10) {
                    i27 = (i22 | 8388608) >> (1 - i23);
                    if ((i27 & 4096) != 0) {
                        i27 += 8192;
                    }
                    i25 = i27 >> 13;
                } else {
                    i25 = 0;
                }
            }
        }
        i26 = i25 | (i20 << 15) | (i34 << 10);
        short s113 = (short) i26;
        if (f13 >= 0.0f) {
        }
        long j18 = (((long) i33) & 63) | ((((long) s17) & 65535) << 48) | ((((long) s111) & 65535) << 32) | ((65535 & ((long) s113)) << 16) | ((((long) ((int) (((f14 <= 1.0f ? f14 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i316 = r.f16515h;
        return j18;
    }

    public static final long c(int i7) {
        long j = ((long) i7) << 32;
        int i10 = r.f16515h;
        return j;
    }

    public static final long d(long j) {
        long j10 = j << 32;
        int i7 = r.f16515h;
        return j10;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:65:0x013c  */
    /* JADX WARN: Code duplicated, block: B:67:0x015b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x0180  */
    public static C0975f e(int i7, int i10, int i11) {
        ColorSpace colorSpace;
        String str;
        float[] fArrA;
        ColorSpace.Rgb.TransferParameters transferParameters;
        ColorSpace rgb;
        ColorSpace rgb2;
        p002a1.q qVar = p002a1.d.f17415e;
        u(i11);
        int i12 = Build.VERSION.SDK_INT;
        Bitmap.Config configU = u(i11);
        if (Qe.k.a(qVar, qVar)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (Qe.k.a(qVar, p002a1.d.f17425q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (Qe.k.a(qVar, p002a1.d.f17426r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (Qe.k.a(qVar, p002a1.d.f17423o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (Qe.k.a(qVar, p002a1.d.j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (Qe.k.a(qVar, p002a1.d.f17419i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (Qe.k.a(qVar, p002a1.d.f17428t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (Qe.k.a(qVar, p002a1.d.f17427s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (Qe.k.a(qVar, p002a1.d.k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (Qe.k.a(qVar, p002a1.d.f17420l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (Qe.k.a(qVar, p002a1.d.f17417g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (Qe.k.a(qVar, p002a1.d.f17418h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (Qe.k.a(qVar, p002a1.d.f17416f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (Qe.k.a(qVar, p002a1.d.f17421m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (Qe.k.a(qVar, p002a1.d.f17424p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!Qe.k.a(qVar, p002a1.d.f17422n)) {
                if (i12 >= 34) {
                    if (Qe.k.a(qVar, p002a1.d.f17430v)) {
                        rgb2 = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                    } else {
                        rgb2 = Qe.k.a(qVar, p002a1.d.f17431w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                    }
                    if (rgb2 != null) {
                        rgb = rgb2;
                    } else if (qVar != null) {
                        str = qVar.f17408a;
                        fArrA = qVar.f17461d.a();
                        p002a1.r rVar = qVar.f17464g;
                        if (rVar != null) {
                        }
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, qVar.f17465h, fArrA, transferParameters);
                            rgb = rgb2;
                        } else {
                            float[] fArr = qVar.f17465h;
                            final p002a1.p pVar = qVar.f17467l;
                            final int i13 = 0;
                            DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: Z0.t
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d9) {
                                    switch (i13) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) pVar.f(Double.valueOf(d9))).doubleValue();
                                }
                            };
                            final p002a1.p pVar2 = qVar.f17470o;
                            final int i14 = 1;
                            rgb = new ColorSpace.Rgb(str, fArr, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: Z0.t
                                @Override // java.util.function.DoubleUnaryOperator
                                public final double applyAsDouble(double d9) {
                                    switch (i14) {
                                        case 0:
                                            break;
                                    }
                                    return ((Number) pVar2.f(Double.valueOf(d9))).doubleValue();
                                }
                            }, qVar.f17462e, qVar.f17463f);
                        }
                    } else {
                        colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else if (qVar != null) {
                    str = qVar.f17408a;
                    fArrA = qVar.f17461d.a();
                    p002a1.r rVar2 = qVar.f17464g;
                    transferParameters = rVar2 != null ? new ColorSpace.Rgb.TransferParameters(rVar2.f17474b, rVar2.f17475c, rVar2.f17476d, rVar2.f17477e, rVar2.f17478f, rVar2.f17479g, rVar2.f17473a) : null;
                    if (transferParameters != null) {
                        rgb2 = new ColorSpace.Rgb(str, qVar.f17465h, fArrA, transferParameters);
                        rgb = rgb2;
                    } else {
                        float[] fArr2 = qVar.f17465h;
                        final Pe.d pVar3 = qVar.f17467l;
                        final int i15 = 0;
                        DoubleUnaryOperator doubleUnaryOperator2 = new DoubleUnaryOperator() { // from class: Z0.t
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d9) {
                                switch (i15) {
                                    case 0:
                                        break;
                                }
                                return ((Number) pVar3.f(Double.valueOf(d9))).doubleValue();
                            }
                        };
                        final Pe.d pVar4 = qVar.f17470o;
                        final int i16 = 1;
                        rgb = new ColorSpace.Rgb(str, fArr2, fArrA, doubleUnaryOperator2, new DoubleUnaryOperator() { // from class: Z0.t
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d9) {
                                switch (i16) {
                                    case 0:
                                        break;
                                }
                                return ((Number) pVar4.f(Double.valueOf(d9))).doubleValue();
                            }
                        }, qVar.f17462e, qVar.f17463f);
                    }
                } else {
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return new C0975f(Bitmap.createBitmap((DisplayMetrics) null, i7, i10, configU, true, rgb));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        rgb = colorSpace;
        return new C0975f(Bitmap.createBitmap((DisplayMetrics) null, i7, i10, configU, true, rgb));
    }

    public static final If.l f() {
        return new If.l(new Paint(7));
    }

    public static final long g(float f10, float f11) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
        int i7 = P.f16480c;
        return jFloatToRawIntBits;
    }

    public static final Bitmap h(C0975f c0975f) {
        if (c0975f instanceof C0975f) {
            return c0975f.f16494a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static void i(Canvas canvas, boolean z) {
        Method method;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 29) {
            if (z) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!f16441d) {
            try {
                if (i7 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    f16439b = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    f16440c = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    f16439b = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    f16440c = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = f16439b;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = f16440c;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            f16441d = true;
        }
        if (z) {
            try {
                Method method4 = f16439b;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = f16440c) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final boolean k(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final float l(long j) {
        p002a1.c cVarF = r.f(j);
        if (!p002a1.b.a(cVarF.f17409b, p002a1.b.f17403a)) {
            y.a("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) p002a1.b.b(cVarF.f17409b)));
        }
        p002a1.m mVar = ((p002a1.q) cVarF).f17471p;
        double dI = mVar.i(r.h(j));
        float fI = (float) ((mVar.i(r.e(j)) * 0.0722d) + (mVar.i(r.g(j)) * 0.7152d) + (dI * 0.2126d));
        if (fI < 0.0f) {
            fI = 0.0f;
        }
        if (fI > 1.0f) {
            return 1.0f;
        }
        return fI;
    }

    public static final void m(Matrix matrix, float[] fArr) {
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = fArr[6];
        float f17 = fArr[7];
        float f18 = fArr[8];
        float f19 = fArr[12];
        float f20 = fArr[13];
        float f21 = fArr[15];
        fArr[0] = f10;
        fArr[1] = f14;
        fArr[2] = f19;
        fArr[3] = f11;
        fArr[4] = f15;
        fArr[5] = f20;
        fArr[6] = f13;
        fArr[7] = f17;
        fArr[8] = f21;
        matrix.setValues(fArr);
        fArr[0] = f10;
        fArr[1] = f11;
        fArr[2] = f12;
        fArr[3] = f13;
        fArr[4] = f14;
        fArr[5] = f15;
        fArr[6] = f16;
        fArr[7] = f17;
        fArr[8] = f18;
    }

    public static final void n(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f10 = fArr[0];
        float f11 = fArr[1];
        float f12 = fArr[2];
        float f13 = fArr[3];
        float f14 = fArr[4];
        float f15 = fArr[5];
        float f16 = fArr[6];
        float f17 = fArr[7];
        float f18 = fArr[8];
        fArr[0] = f10;
        fArr[1] = f13;
        fArr[2] = 0.0f;
        fArr[3] = f16;
        fArr[4] = f11;
        fArr[5] = f14;
        fArr[6] = 0.0f;
        fArr[7] = f17;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f12;
        fArr[13] = f15;
        fArr[14] = 0.0f;
        fArr[15] = f18;
    }

    public static final long o(Y0.c cVar) {
        float f10 = cVar.f15889c - cVar.f15887a;
        return (((long) Float.floatToRawIntBits(cVar.f15890d - cVar.f15888b)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    public static final BlendMode p(int i7) {
        if (i7 == 0) {
            return BlendMode.CLEAR;
        }
        if (i7 == 1) {
            return BlendMode.SRC;
        }
        if (i7 == 2) {
            return BlendMode.DST;
        }
        if (i7 == 3) {
            return BlendMode.SRC_OVER;
        }
        if (i7 == 4) {
            return BlendMode.DST_OVER;
        }
        if (i7 == 5) {
            return BlendMode.SRC_IN;
        }
        if (i7 == 6) {
            return BlendMode.DST_IN;
        }
        if (i7 == 7) {
            return BlendMode.SRC_OUT;
        }
        if (i7 == 8) {
            return BlendMode.DST_OUT;
        }
        if (i7 == 9) {
            return BlendMode.SRC_ATOP;
        }
        if (i7 == 10) {
            return BlendMode.DST_ATOP;
        }
        if (i7 == 11) {
            return BlendMode.XOR;
        }
        if (i7 == 12) {
            return BlendMode.PLUS;
        }
        if (i7 == 13) {
            return BlendMode.MODULATE;
        }
        if (i7 == 14) {
            return BlendMode.SCREEN;
        }
        if (i7 == 15) {
            return BlendMode.OVERLAY;
        }
        if (i7 == 16) {
            return BlendMode.DARKEN;
        }
        if (i7 == 17) {
            return BlendMode.LIGHTEN;
        }
        if (i7 == 18) {
            return BlendMode.COLOR_DODGE;
        }
        if (i7 == 19) {
            return BlendMode.COLOR_BURN;
        }
        if (i7 == 20) {
            return BlendMode.HARD_LIGHT;
        }
        if (i7 == 21) {
            return BlendMode.SOFT_LIGHT;
        }
        if (i7 == 22) {
            return BlendMode.DIFFERENCE;
        }
        if (i7 == 23) {
            return BlendMode.EXCLUSION;
        }
        if (i7 == 24) {
            return BlendMode.MULTIPLY;
        }
        if (i7 == 25) {
            return BlendMode.HUE;
        }
        if (i7 == 26) {
            return BlendMode.SATURATION;
        }
        if (i7 == 27) {
            return BlendMode.COLOR;
        }
        return i7 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Rect q(N1.k kVar) {
        return new Rect(kVar.f9957a, kVar.f9958b, kVar.f9959c, kVar.f9960d);
    }

    public static final Rect r(Y0.c cVar) {
        return new Rect((int) cVar.f15887a, (int) cVar.f15888b, (int) cVar.f15889c, (int) cVar.f15890d);
    }

    public static final RectF s(Y0.c cVar) {
        return new RectF(cVar.f15887a, cVar.f15888b, cVar.f15889c, cVar.f15890d);
    }

    public static final int t(long j) {
        float[] fArr = p002a1.d.f17411a;
        return (int) (r.a(j, p002a1.d.f17415e) >>> 32);
    }

    public static final Bitmap.Config u(int i7) {
        if (i7 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i7 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i7 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i7 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i7 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final Y0.c v(Rect rect) {
        return new Y0.c(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final Y0.c w(RectF rectF) {
        return new Y0.c(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final PorterDuff.Mode x(int i7) {
        if (i7 == 0) {
            return PorterDuff.Mode.CLEAR;
        }
        if (i7 == 1) {
            return PorterDuff.Mode.SRC;
        }
        if (i7 == 2) {
            return PorterDuff.Mode.DST;
        }
        if (i7 == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i7 == 4) {
            return PorterDuff.Mode.DST_OVER;
        }
        if (i7 == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i7 == 6) {
            return PorterDuff.Mode.DST_IN;
        }
        if (i7 == 7) {
            return PorterDuff.Mode.SRC_OUT;
        }
        if (i7 == 8) {
            return PorterDuff.Mode.DST_OUT;
        }
        if (i7 == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        if (i7 == 10) {
            return PorterDuff.Mode.DST_ATOP;
        }
        if (i7 == 11) {
            return PorterDuff.Mode.XOR;
        }
        if (i7 == 12) {
            return PorterDuff.Mode.ADD;
        }
        if (i7 == 14) {
            return PorterDuff.Mode.SCREEN;
        }
        if (i7 == 15) {
            return PorterDuff.Mode.OVERLAY;
        }
        if (i7 == 16) {
            return PorterDuff.Mode.DARKEN;
        }
        if (i7 == 17) {
            return PorterDuff.Mode.LIGHTEN;
        }
        return i7 == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static String y(int i7) {
        if (i7 == 0) {
            return "Clear";
        }
        if (i7 == 1) {
            return "Src";
        }
        if (i7 == 2) {
            return "Dst";
        }
        if (i7 == 3) {
            return "SrcOver";
        }
        if (i7 == 4) {
            return "DstOver";
        }
        if (i7 == 5) {
            return "SrcIn";
        }
        if (i7 == 6) {
            return "DstIn";
        }
        if (i7 == 7) {
            return "SrcOut";
        }
        if (i7 == 8) {
            return "DstOut";
        }
        if (i7 == 9) {
            return "SrcAtop";
        }
        if (i7 == 10) {
            return "DstAtop";
        }
        if (i7 == 11) {
            return "Xor";
        }
        if (i7 == 12) {
            return "Plus";
        }
        if (i7 == 13) {
            return "Modulate";
        }
        if (i7 == 14) {
            return "Screen";
        }
        if (i7 == 15) {
            return "Overlay";
        }
        if (i7 == 16) {
            return "Darken";
        }
        if (i7 == 17) {
            return "Lighten";
        }
        if (i7 == 18) {
            return "ColorDodge";
        }
        if (i7 == 19) {
            return "ColorBurn";
        }
        if (i7 == 20) {
            return "HardLight";
        }
        if (i7 == 21) {
            return "Softlight";
        }
        if (i7 == 22) {
            return "Difference";
        }
        if (i7 == 23) {
            return "Exclusion";
        }
        if (i7 == 24) {
            return "Multiply";
        }
        if (i7 == 25) {
            return "Hue";
        }
        if (i7 == 26) {
            return "Saturation";
        }
        if (i7 == 27) {
            return "Color";
        }
        return i7 == 28 ? "Luminosity" : "Unknown";
    }

    public static final void z(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    public abstract Y0.c j();
}
