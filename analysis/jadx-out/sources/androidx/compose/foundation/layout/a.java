package androidx.compose.foundation.layout;

import N1.m;
import S0.p;
import p120i0.F;
import p120i0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static M a(float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        return new M(f10, f11, f10, f11);
    }

    public static M b(float f10, float f11, float f12, float f13, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        if ((i7 & 4) != 0) {
            f12 = 0;
        }
        if ((i7 & 8) != 0) {
            f13 = 0;
        }
        return new M(f10, f11, f12, f13);
    }

    public static final p c(p pVar, float f10, boolean z) {
        return pVar.f(new AspectRatioElement(f10, z));
    }

    public static final float d(M m4, m mVar) {
        return mVar == m.f9962a ? m4.b(mVar) : m4.a(mVar);
    }

    public static final float e(M m4, m mVar) {
        return mVar == m.f9962a ? m4.a(mVar) : m4.b(mVar);
    }

    public static final p f(p pVar) {
        F f10 = F.f37533a;
        return pVar.f(new IntrinsicHeightElement());
    }

    public static final boolean g(int i7, int i10, long j) {
        int iJ = N1.a.j(j);
        if (i7 > N1.a.h(j) || iJ > i7) {
            return false;
        }
        return i10 <= N1.a.g(j) && N1.a.i(j) <= i10;
    }

    public static final p h(p pVar, Pe.d dVar) {
        return pVar.f(new OffsetPxElement(dVar));
    }

    public static final p i(p pVar, float f10, float f11) {
        return pVar.f(new OffsetElement(f10, f11));
    }

    public static p j(p pVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        return i(pVar, f10, f11);
    }

    public static final p k(p pVar, M m4) {
        return pVar.f(new PaddingValuesElement(m4));
    }

    public static final p l(p pVar, float f10) {
        return pVar.f(new PaddingElement(f10, f10, f10, f10));
    }

    public static final p m(p pVar, float f10, float f11) {
        return pVar.f(new PaddingElement(f10, f11, f10, f11));
    }

    public static p n(p pVar, float f10, float f11, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        return m(pVar, f10, f11);
    }

    public static final p o(p pVar, float f10, float f11, float f12, float f13) {
        return pVar.f(new PaddingElement(f10, f11, f12, f13));
    }

    public static p p(p pVar, float f10, float f11, float f12, float f13, int i7) {
        if ((i7 & 1) != 0) {
            f10 = 0;
        }
        if ((i7 & 2) != 0) {
            f11 = 0;
        }
        if ((i7 & 4) != 0) {
            f12 = 0;
        }
        if ((i7 & 8) != 0) {
            f13 = 0;
        }
        return o(pVar, f10, f11, f12, f13);
    }

    public static final p q(p pVar) {
        F f10 = F.f37533a;
        return pVar.f(new IntrinsicWidthElement());
    }
}
