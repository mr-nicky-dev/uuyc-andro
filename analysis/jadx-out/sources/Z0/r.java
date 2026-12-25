package Z0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f16500b = I.d(4278190080L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f16501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f16502d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f16503e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f16504f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f16505g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f16506h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16507a;

    static {
        I.d(4282664004L);
        I.d(4287137928L);
        I.d(4291611852L);
        f16501c = I.d(4294967295L);
        f16502d = I.d(4294901760L);
        I.d(4278255360L);
        f16503e = I.d(4278190335L);
        I.d(4294967040L);
        I.d(4278255615L);
        I.d(4294902015L);
        f16504f = I.c(0);
        f16505g = I.b(0.0f, 0.0f, 0.0f, 0.0f, p002a1.d.f16929u);
    }

    public /* synthetic */ r(long j) {
        this.f16507a = j;
    }

    public static final long a(long j, p002a1.c cVar) {
        p002a1.g gVarE;
        p002a1.c cVarF = f(j);
        int i10 = cVarF.f16910c;
        int i11 = cVar.f16910c;
        if ((i10 | i11) < 0) {
            gVarE = p002a1.j.e(cVarF, cVar);
        } else {
            X.y yVar = p002a1.h.f16941a;
            int i12 = i10 | (i11 << 6);
            Object objB = yVar.b(i12);
            if (objB == null) {
                objB = p002a1.j.e(cVarF, cVar);
                yVar.i(i12, objB);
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
        float fV0;
        float f10;
        if ((63 & j) == 0) {
            fV0 = (float) p179m5.c.v0((j >>> 56) & 255);
            f10 = 255.0f;
        } else {
            fV0 = (float) p179m5.c.v0((j >>> 6) & 1023);
            f10 = 1023.0f;
        }
        return fV0 / f10;
    }

    public static final float e(long j) {
        int i10;
        int i11;
        int i12;
        if ((63 & j) == 0) {
            return ((float) p179m5.c.v0((j >>> 32) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 16) & 65535);
        int i13 = Short.MIN_VALUE & s10;
        int i14 = ((65535 & s10) >>> 10) & 31;
        int i15 = s10 & 1023;
        if (i14 != 0) {
            int i16 = i15 << 13;
            if (i14 == 31) {
                i10 = 255;
                if (i16 != 0) {
                    i16 |= 4194304;
                }
            } else {
                i10 = i14 + 112;
            }
            int i17 = i10;
            i11 = i16;
            i12 = i17;
        } else {
            if (i15 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i15 + 1056964608) - u.f16510a;
                return i13 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i12 = 0;
            i11 = 0;
        }
        return Float.intBitsToFloat((i12 << 23) | (i13 << 16) | i11);
    }

    public static final p002a1.c f(long j) {
        float[] fArr = p002a1.d.f16911a;
        return p002a1.d.f16933y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i10;
        int i11;
        int i12;
        if ((63 & j) == 0) {
            return ((float) p179m5.c.v0((j >>> 40) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 32) & 65535);
        int i13 = Short.MIN_VALUE & s10;
        int i14 = ((65535 & s10) >>> 10) & 31;
        int i15 = s10 & 1023;
        if (i14 != 0) {
            int i16 = i15 << 13;
            if (i14 == 31) {
                i10 = 255;
                if (i16 != 0) {
                    i16 |= 4194304;
                }
            } else {
                i10 = i14 + 112;
            }
            int i17 = i10;
            i11 = i16;
            i12 = i17;
        } else {
            if (i15 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i15 + 1056964608) - u.f16510a;
                return i13 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i12 = 0;
            i11 = 0;
        }
        return Float.intBitsToFloat((i12 << 23) | (i13 << 16) | i11);
    }

    public static final float h(long j) {
        int i10;
        int i11;
        int i12;
        if ((63 & j) == 0) {
            return ((float) p179m5.c.v0((j >>> 48) & 255)) / 255.0f;
        }
        short s10 = (short) ((j >>> 48) & 65535);
        int i13 = Short.MIN_VALUE & s10;
        int i14 = ((65535 & s10) >>> 10) & 31;
        int i15 = s10 & 1023;
        if (i14 != 0) {
            int i16 = i15 << 13;
            if (i14 == 31) {
                i10 = 255;
                if (i16 != 0) {
                    i16 |= 4194304;
                }
            } else {
                i10 = i14 + 112;
            }
            int i17 = i10;
            i11 = i16;
            i12 = i17;
        } else {
            if (i15 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i15 + 1056964608) - u.f16510a;
                return i13 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i12 = 0;
            i11 = 0;
        }
        return Float.intBitsToFloat((i12 << 23) | (i13 << 16) | i11);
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
        return AbstractC0055b.m(sb2, f(j).f16908a, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return this.f16507a == ((r) obj).f16507a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16507a);
    }

    public final String toString() {
        return i(this.f16507a);
    }
}
