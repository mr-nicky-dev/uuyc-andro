package N1;

import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface c {
    default float B0(long j) {
        if (!p.a(o.b(j), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return g0(z(j));
    }

    default long N(int i7) {
        return o(V(i7));
    }

    default long P(float f10) {
        return o(Y(f10));
    }

    default float V(int i7) {
        return i7 / getDensity();
    }

    default float Y(float f10) {
        return f10 / getDensity();
    }

    float c0();

    default float g0(float f10) {
        return getDensity() * f10;
    }

    float getDensity();

    default int m0(long j) {
        return Math.round(B0(j));
    }

    default long o(float f10) {
        float[] fArr = O1.b.f10246a;
        if (c0() < 1.03f) {
            return U3.f.N(f10 / c0(), 4294967296L);
        }
        O1.a aVarA = O1.b.a(c0());
        return U3.f.N(aVarA != null ? aVarA.a(f10) : f10 / c0(), 4294967296L);
    }

    default long p(long j) {
        if (j != 9205357640488583168L) {
            return O4.c.b(Y(Float.intBitsToFloat((int) (j >> 32))), Y(Float.intBitsToFloat((int) (j & 4294967295L))));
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

    default float z(long j) {
        float fC;
        float fC0;
        if (!p.a(o.b(j), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = O1.b.f10246a;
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
