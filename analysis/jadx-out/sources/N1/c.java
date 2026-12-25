package N1;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface c {
    default float B0(long j) {
        if (!p.a(o.b(j), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return g0(x(j));
    }

    default long L(int i10) {
        return m(T(i10));
    }

    default long N(float f10) {
        return m(W(f10));
    }

    default float T(int i10) {
        return i10 / getDensity();
    }

    default float W(float f10) {
        return f10 / getDensity();
    }

    float c0();

    default float g0(float f10) {
        return getDensity() * f10;
    }

    float getDensity();

    default long m(float f10) {
        float[] fArr = O1.b.f10164a;
        if (c0() < 1.03f) {
            return p322w7.c.H(f10 / c0(), 4294967296L);
        }
        O1.a aVarA = O1.b.a(c0());
        return p322w7.c.H(aVarA != null ? aVarA.a(f10) : f10 / c0(), 4294967296L);
    }

    default int m0(long j) {
        return Math.round(B0(j));
    }

    default long n(long j) {
        if (j != 9205357640488583168L) {
            return p179m5.e.g(W(Float.intBitsToFloat((int) (j >> 32))), W(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int r0(float f10) {
        float fG0 = g0(f10);
        return Float.isInfinite(fG0) ? NetworkUtil.UNAVAILABLE : Math.round(fG0);
    }

    default long w0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fG0 = g0(h.b(j));
        return (((long) Float.floatToRawIntBits(g0(h.a(j)))) & 4294967295L) | (Float.floatToRawIntBits(fG0) << 32);
    }

    default float x(long j) {
        float fC;
        float fC0;
        if (!p.a(o.b(j), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = O1.b.f10164a;
        if (c0() >= 1.03f) {
            O1.a aVarA = O1.b.a(c0());
            fC = o.c(j);
            if (aVarA != null) {
                return aVarA.b(fC);
            }
            fC0 = c0();
        } else {
            fC = o.c(j);
            fC0 = c0();
        }
        return fC0 * fC;
    }
}
