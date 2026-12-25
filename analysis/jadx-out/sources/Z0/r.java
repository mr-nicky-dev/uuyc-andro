package Z0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f16509b = I.d(4278190080L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f16510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f16511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f16512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f16513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f16514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f16515h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16516a;

    static {
        I.d(4282664004L);
        I.d(4287137928L);
        I.d(4291611852L);
        f16510c = I.d(4294967295L);
        f16511d = I.d(4294901760L);
        I.d(4278255360L);
        f16512e = I.d(4278190335L);
        I.d(4294967040L);
        I.d(4278255615L);
        I.d(4294902015L);
        f16513f = I.c(0);
        f16514g = I.b(0.0f, 0.0f, 0.0f, 0.0f, p002a1.d.f17429u);
    }

    public /* synthetic */ r(long j) {
        this.f16516a = j;
    }

    public static final long a(long j, p002a1.c cVar) {
        p002a1.g gVarE;
        p002a1.c cVarF = f(j);
        int i7 = cVarF.f17410c;
        int i10 = cVar.f17410c;
        if ((i7 | i10) < 0) {
            gVarE = p002a1.j.e(cVarF, cVar);
        } else {
            X.y yVar = p002a1.h.f17441a;
            int i11 = i7 | (i10 << 6);
            Object objB = yVar.b(i11);
            if (objB == null) {
                objB = p002a1.j.e(cVarF, cVar);
                yVar.i(i11, objB);
            }
            gVarE = (p002a1.g) objB;
        }
        return gVarE.a(j);
    }

    public static long b(float f10, long j) {
        return I.b(h(j), g(j), e(j), f10, f(j));
    }

    public static final boolean c(long j, long j10) {
        return j == j10;
    }

    public static final float d(long j) {
        float fA;
        float f10;
        if ((63 & j) == 0) {
            fA = (float) Z4.a.A((j >>> 56) & 255);
            f10 = 255.0f;
        } else {
            fA = (float) Z4.a.A((j >>> 6) & 1023);
            f10 = 1023.0f;
        }
        return fA / f10;
    }

    public static final float e(long j) {
        int i7;
        int i10;
        int i11;
        if ((63 & j) == 0) {
            return ((float) Z4.a.A((j >>> 32) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 16) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i7 = 255;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i7 = i13 + 112;
            }
            int i16 = i7;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - u.f16519a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static final p002a1.c f(long j) {
        float[] fArr = p002a1.d.f17411a;
        return p002a1.d.f17433y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i7;
        int i10;
        int i11;
        if ((63 & j) == 0) {
            return ((float) Z4.a.A((j >>> 40) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 32) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i7 = 255;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i7 = i13 + 112;
            }
            int i16 = i7;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - u.f16519a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static final float h(long j) {
        int i7;
        int i10;
        int i11;
        if ((63 & j) == 0) {
            return ((float) Z4.a.A((j >>> 48) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 48) & 65535);
        int i12 = Short.MIN_VALUE & s10;
        int i13 = ((65535 & s10) >>> 10) & 31;
        int i14 = s10 & 1023;
        if (i13 != 0) {
            int i15 = i14 << 13;
            if (i13 == 31) {
                i7 = 255;
                if (i15 != 0) {
                    i15 |= 4194304;
                }
            } else {
                i7 = i13 + 112;
            }
            int i16 = i7;
            i10 = i15;
            i11 = i16;
        } else {
            if (i14 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i14 + 1056964608) - u.f16519a;
                return i12 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i11 = 0;
            i10 = 0;
        }
        return Float.intBitsToFloat((i11 << 23) | (i12 << 16) | i10);
    }

    public static String i(long j) {
        StringBuilder sb2 = new StringBuilder("Color(");
        sb2.append(h(j));
        sb2.append(", ");
        sb2.append(g(j));
        sb2.append(", ");
        sb2.append(e(j));
        sb2.append(", ");
        sb2.append(d(j));
        sb2.append(", ");
        return AbstractC0055b.m(sb2, f(j).f17408a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f16516a == ((r) obj).f16516a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16516a);
    }

    public final String toString() {
        return i(this.f16516a);
    }
}
