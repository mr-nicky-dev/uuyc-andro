package C9;

import Bg.C0156j;
import Bg.C0157k;
import Bg.C0162p;
import Bg.C0163q;
import F0.C0487m;
import F0.C0495q;
import Wd.AbstractC0907z;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h1 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Wc.c f3424a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3425b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f3426c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f3427d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.d f3428e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ View f3429f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.f f3430g;

    public h1(Wc.c cVar, int i7, boolean z, Pe.d dVar, Pe.d dVar2, View view, Pe.f fVar) {
        this.f3424a = cVar;
        this.f3425b = i7;
        this.f3426c = z;
        this.f3427d = dVar;
        this.f3428e = dVar2;
        this.f3429f = view;
        this.f3430g = fVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0495q c0495q;
        S0.p pVarO;
        C0163q c0163q = (C0163q) obj;
        ((Boolean) obj2).getClass();
        C0495q c0495q2 = (C0495q) obj3;
        int iIntValue = ((Number) obj4).intValue();
        Qe.k.e(c0163q, "$this$ReorderableItem");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q2.f(c0163q) ? 4 : 2;
        }
        if (c0495q2.P(iIntValue & 1, (iIntValue & 131) != 130)) {
            c0495q2.Y(-2067219615);
            boolean z = this.f3426c;
            Wc.c cVar = this.f3424a;
            F0.W w4 = C0487m.f6177a;
            S0.m mVar = S0.m.f12646b;
            if (z) {
                c0495q2.Y(677839390);
                Pe.d dVar = this.f3428e;
                boolean zF = c0495q2.f(dVar) | c0495q2.h(cVar);
                Object objM = c0495q2.M();
                if (zF || objM == w4) {
                    objM = new f1(dVar, cVar, 0);
                    c0495q2.i0(objM);
                }
                c0495q = c0495q2;
                pVarO = AbstractC0907z.N(mVar, null, null, 0L, false, (Pe.a) objM, c0495q, 31);
                c0495q.p(false);
            } else {
                c0495q = c0495q2;
                c0495q.Y(678077780);
                View view = this.f3429f;
                boolean zH = c0495q.h(view);
                Pe.f fVar = this.f3430g;
                boolean zF2 = zH | c0495q.f(fVar) | c0495q.h(cVar);
                Object objM2 = c0495q.M();
                if (zF2 || objM2 == w4) {
                    objM2 = new g1(view, fVar, cVar, 0);
                    c0495q.i0(objM2);
                }
                pVarO = AbstractC0907z.O(mVar, (Pe.d) objM2, c0495q, 0);
                c0495q.p(false);
            }
            c0495q.p(false);
            C0156j c0156j = C0156j.f2740c;
            C0157k c0157k = C0157k.f2743c;
            Qe.k.e(pVarO, "<this>");
            AbstractC0190a.l(cVar, this.f3425b, this.f3426c, this.f3427d, S0.a.a(pVarO, new C0162p(c0163q, z, c0156j, c0157k)), c0495q, 0);
        } else {
            c0495q2.S();
        }
        return Ae.C.f1672a;
    }
}
