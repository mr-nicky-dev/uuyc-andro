package B9;

import F0.C0449m;
import F0.C0457q;
import Ud.AbstractC0874z;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n1 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Uc.c f2668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2670c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2671d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ne.d f2672e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ View f2673f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.f f2674g;

    public n1(Uc.c cVar, int i10, boolean z, Ne.d dVar, Ne.d dVar2, View view, Ne.f fVar) {
        this.f2668a = cVar;
        this.f2669b = i10;
        this.f2670c = z;
        this.f2671d = dVar;
        this.f2672e = dVar2;
        this.f2673f = view;
        this.f2674g = fVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0457q c0457q;
        S0.p pVarO;
        zg.k kVar = (zg.k) obj;
        ((Boolean) obj2).getClass();
        C0457q c0457q2 = (C0457q) obj3;
        int iIntValue = ((Number) obj4).intValue();
        Oe.k.e(kVar, "$this$ReorderableItem");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q2.f(kVar) ? 4 : 2;
        }
        if (c0457q2.P(iIntValue & 1, (iIntValue & 131) != 130)) {
            c0457q2.Y(-2067219615);
            boolean z = this.f2670c;
            Uc.c cVar = this.f2668a;
            F0.W w4 = C0449m.f5495a;
            S0.m mVar = S0.m.f12599b;
            if (z) {
                c0457q2.Y(677839390);
                Ne.d dVar = this.f2672e;
                boolean zF = c0457q2.f(dVar) | c0457q2.h(cVar);
                Object objM = c0457q2.M();
                if (zF || objM == w4) {
                    objM = new l1(dVar, cVar, 0);
                    c0457q2.i0(objM);
                }
                c0457q = c0457q2;
                pVarO = AbstractC0874z.N(mVar, null, null, 0L, false, (Ne.a) objM, c0457q, 31);
                c0457q.p(false);
            } else {
                c0457q = c0457q2;
                c0457q.Y(678077780);
                View view = this.f2673f;
                boolean zH = c0457q.h(view);
                Ne.f fVar = this.f2674g;
                boolean zF2 = zH | c0457q.f(fVar) | c0457q.h(cVar);
                Object objM2 = c0457q.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new m1(view, fVar, cVar, 0);
                    c0457q.i0(objM2);
                }
                pVarO = AbstractC0874z.O(mVar, (Ne.d) objM2, c0457q, 0);
                c0457q.p(false);
            }
            c0457q.p(false);
            zg.h hVar = zg.h.f49211c;
            zg.i iVar = zg.i.f49214c;
            Oe.k.e(pVarO, "<this>");
            AbstractC0160b.l(cVar, this.f2669b, this.f2670c, this.f2671d, S0.a.a(pVarO, new zg.j(kVar, z, hVar, iVar)), c0457q, 0);
        } else {
            c0457q2.S();
        }
        return p357ye.A.f48718a;
    }
}
