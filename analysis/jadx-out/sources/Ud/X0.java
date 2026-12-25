package Ud;

import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import java.util.WeakHashMap;
import p117i0.C1991a;
import p117i0.C1992b;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0.T0 f13852a = new F0.T0(new Q8.w(21));

    public static final void a(N1.f fVar, N0.e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        c0457q.Z(232422699);
        int i13 = i10 | 6;
        int i14 = i11 & 2;
        if (i14 != 0) {
            i12 = i10 | 54;
        } else {
            i12 = i13 | (c0457q.f(fVar) ? 32 : 16);
        }
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            if (i14 != 0) {
                fVar = null;
            }
            C0427b.a(f13852a.a(new W0(fVar)), N0.k.d(-616263189, new E0(eVar), c0457q), c0457q, 56);
        } else {
            c0457q.S();
        }
        N1.f fVar2 = fVar;
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(i10, i11, 5, fVar2, eVar);
        }
    }

    public static final A b(C0457q c0457q) {
        c0457q.Y(-148628842);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        WeakHashMap weakHashMap = p117i0.Z.f37293u;
        C1991a c1991a = C1992b.e(c0457q).f37295b;
        N1.m mVar = N1.m.f9462a;
        A a10 = new A(cVar.T(c1991a.e().f42208a), cVar.T(c1991a.e().f42209b), cVar.T(c1991a.e().f42210c), cVar.T(c1991a.e().f42211d));
        c0457q.p(false);
        return a10;
    }

    public static final float c(C0457q c0457q) {
        c0457q.Y(-1143959141);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        WeakHashMap weakHashMap = p117i0.Z.f37293u;
        float fT = cVar.T(C1992b.e(c0457q).f37296c.e().f42211d);
        c0457q.p(false);
        return fT;
    }

    public static final float d(C0457q c0457q) {
        N1.f fVar = ((W0) c0457q.j(f13852a)).f13849a;
        if (fVar != null) {
            c0457q.Y(398792282);
            c0457q.p(false);
            return fVar.f9452a;
        }
        c0457q.Y(-522331534);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        WeakHashMap weakHashMap = p117i0.Z.f37293u;
        float fT = cVar.T(C1992b.e(c0457q).f37298e.e().f42211d);
        c0457q.p(false);
        return fT;
    }

    public static final S0.p e(C0457q c0457q, S0.p pVar) {
        Oe.k.e(pVar, "<this>");
        return androidx.compose.foundation.layout.a.p(pVar, 0.0f, 0.0f, 0.0f, d(c0457q), 7);
    }

    public static final float f(C0457q c0457q) {
        ((W0) c0457q.j(f13852a)).getClass();
        c0457q.Y(1700357926);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        WeakHashMap weakHashMap = p117i0.Z.f37293u;
        float fMax = Math.max(cVar.T(C1992b.e(c0457q).f37299f.e().f42209b), cVar.T(C1992b.e(c0457q).f37295b.e().f42209b));
        c0457q.p(false);
        return fMax;
    }

    public static final S0.p g(C0457q c0457q, S0.p pVar) {
        Oe.k.e(pVar, "<this>");
        return androidx.compose.foundation.layout.a.p(pVar, 0.0f, f(c0457q), 0.0f, 0.0f, 13);
    }
}
