package Wd;

import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import java.util.WeakHashMap;
import p120i0.C1994a;
import p120i0.C1995b;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0.S0 f14733a = new F0.S0(new Wc.d(8));

    public static final void a(N1.f fVar, N0.e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        c0495q.Z(232422699);
        int i12 = i7 | 6;
        int i13 = i10 & 2;
        if (i13 != 0) {
            i11 = i7 | 54;
        } else {
            i11 = i12 | (c0495q.f(fVar) ? 32 : 16);
        }
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            if (i13 != 0) {
                fVar = null;
            }
            C0465b.a(f14733a.a(new W0(fVar)), N0.k.d(-616263189, new E0(eVar), c0495q), c0495q, 56);
        } else {
            c0495q.S();
        }
        N1.f fVar2 = fVar;
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(i7, i10, 5, eVar, fVar2);
        }
    }

    public static final A b(C0495q c0495q) {
        c0495q.Y(-148628842);
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        WeakHashMap weakHashMap = p120i0.a0.f37581u;
        C1994a c1994a = C1995b.e(c0495q).f37583b;
        N1.m mVar = N1.m.f9962a;
        A a10 = new A(cVar.V(c1994a.e().f42430a), cVar.V(c1994a.e().f42431b), cVar.V(c1994a.e().f42432c), cVar.V(c1994a.e().f42433d));
        c0495q.p(false);
        return a10;
    }

    public static final float c(C0495q c0495q) {
        c0495q.Y(-1143959141);
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        WeakHashMap weakHashMap = p120i0.a0.f37581u;
        float fV = cVar.V(C1995b.e(c0495q).f37584c.e().f42433d);
        c0495q.p(false);
        return fV;
    }

    public static final float d(C0495q c0495q) {
        N1.f fVar = ((W0) c0495q.j(f14733a)).f14730a;
        if (fVar != null) {
            c0495q.Y(398792282);
            c0495q.p(false);
            return fVar.f9952a;
        }
        c0495q.Y(-522331534);
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        WeakHashMap weakHashMap = p120i0.a0.f37581u;
        float fV = cVar.V(C1995b.e(c0495q).f37586e.e().f42433d);
        c0495q.p(false);
        return fV;
    }

    public static final S0.p e(C0495q c0495q, S0.p pVar) {
        Qe.k.e(pVar, "<this>");
        return androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, d(c0495q), 7);
    }

    public static final float f(C0495q c0495q) {
        ((W0) c0495q.j(f14733a)).getClass();
        c0495q.Y(1700357926);
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        WeakHashMap weakHashMap = p120i0.a0.f37581u;
        float fMax = Math.max(cVar.V(C1995b.e(c0495q).f37587f.e().f42431b), cVar.V(C1995b.e(c0495q).f37583b.e().f42431b));
        c0495q.p(false);
        return fMax;
    }

    public static final S0.p g(C0495q c0495q, S0.p pVar) {
        Qe.k.e(pVar, "<this>");
        return androidx.compose.foundation.layout.a.p(pVar, 0.0f, f(c0495q), 0.0f, 0.0f, 13);
    }
}
