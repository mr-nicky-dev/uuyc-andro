package androidx.compose.foundation.layout;

import N1.m;
import S0.p;
import p117i0.F;
import p117i0.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static L a(float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return new L(f10, f11, f10, f11);
    }

    public static L b(float f10, float f11, float f12, float f13, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        if ((i10 & 4) != 0) {
            f12 = 0;
        }
        if ((i10 & 8) != 0) {
            f13 = 0;
        }
        return new L(f10, f11, f12, f13);
    }

    public static final p c(p pVar, float f10, boolean z) {
        return pVar.f(new AspectRatioElement(f10, z));
    }

    public static final float d(L l10, m mVar) {
        return mVar == m.f9462a ? l10.b(mVar) : l10.a(mVar);
    }

    public static final float e(L l10, m mVar) {
        return mVar == m.f9462a ? l10.a(mVar) : l10.b(mVar);
    }

    public static final p f(p pVar) {
        F f10 = F.f37252a;
        return pVar.f(new IntrinsicHeightElement());
    }

    public static final boolean g(int i10, int i11, long j) {
        int iJ = N1.a.j(j);
        if (i10 > N1.a.h(j) || iJ > i10) {
            return false;
        }
        return i11 <= N1.a.g(j) && N1.a.i(j) <= i11;
    }

    public static final p h(p pVar, Ne.d dVar) {
        return pVar.f(new OffsetPxElement(dVar));
    }

    public static final p i(p pVar, float f10, float f11) {
        return pVar.f(new OffsetElement(f10, f11));
    }

    public static p j(p pVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return i(pVar, f10, f11);
    }

    public static final p k(p pVar, L l10) {
        return pVar.f(new PaddingValuesElement(l10));
    }

    public static final p l(p pVar, float f10) {
        return pVar.f(new PaddingElement(f10, f10, f10, f10));
    }

    public static final p m(p pVar, float f10, float f11) {
        return pVar.f(new PaddingElement(f10, f11, f10, f11));
    }

    public static p n(p pVar, float f10, float f11, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        return m(pVar, f10, f11);
    }

    public static final p o(p pVar, float f10, float f11, float f12, float f13) {
        return pVar.f(new PaddingElement(f10, f11, f12, f13));
    }

    public static p p(p pVar, float f10, float f11, float f12, float f13, int i10) {
        if ((i10 & 1) != 0) {
            f10 = 0;
        }
        if ((i10 & 2) != 0) {
            f11 = 0;
        }
        if ((i10 & 4) != 0) {
            f12 = 0;
        }
        if ((i10 & 8) != 0) {
            f13 = 0;
        }
        return o(pVar, f10, f11, f12, f13);
    }

    public static final p q(p pVar) {
        F f10 = F.f37252a;
        return pVar.f(new IntrinsicWidthElement());
    }
}
