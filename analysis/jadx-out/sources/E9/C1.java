package E9;

import Q9.AbstractC0724g;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.widget.view.TextTabLayout;
import p057dc.E7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q9.y f5202c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1(Q9.y yVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5200a = i7;
        this.f5202c = yVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5200a) {
            case 0:
                C1 c10 = new C1(this.f5202c, eVar, 0);
                c10.f5201b = obj;
                return c10;
            default:
                C1 c11 = new C1(this.f5202c, eVar, 1);
                c11.f5201b = obj;
                return c11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5200a) {
            case 0:
                C1 c10 = (C1) create((Ae.l) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                c10.invokeSuspend(c11);
                return c11;
            default:
                C1 c12 = (C1) create((N8.d) obj, (Ee.e) obj2);
                Ae.C c13 = Ae.C.f1672a;
                c12.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String strC0;
        int i7 = this.f5200a;
        Ae.C c10 = Ae.C.f1672a;
        Q9.y yVar = this.f5202c;
        int i10 = 0;
        switch (i7) {
            case 0:
                Ae.l lVar = (Ae.l) this.f5201b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                N8.d dVar = (N8.d) lVar.f1686a;
                E7 e8 = (E7) lVar.f1687b;
                p044cc.j jVarW = android.support.v4.media.session.f.w();
                Qe.k.e(dVar, "selectedQuality");
                Qe.k.e(e8, "autoFrameQuality");
                for (Object obj2 : yVar.h()) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    N8.d dVar2 = (N8.d) obj2;
                    if (AbstractC0724g.f11841a[dVar2.ordinal()] != 4) {
                        strC0 = android.support.v4.media.session.f.C0(dVar2, jVarW);
                    } else if (dVar == N8.d.f10115a) {
                        N8.d dVarC = Q9.y.c(dVar2, e8);
                        strC0 = dVarC != null ? android.support.v4.media.session.f.E0(dVarC) : android.support.v4.media.session.f.C0(dVar2, null);
                    } else {
                        strC0 = "——";
                    }
                    ((TextTabLayout) yVar.f11892a.f10490g).e(i10, strC0);
                    i10 = i11;
                }
                return c10;
            default:
                N8.d dVar3 = (N8.d) this.f5201b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                boolean z = yVar.i() && dVar3 == N8.d.f10120f;
                TextTabLayout textTabLayout = (TextTabLayout) yVar.f11892a.f10490g;
                Qe.k.d(textTabLayout, "presetQualityTab");
                textTabLayout.setVisibility(!z ? 0 : 8);
                ConstraintLayout constraintLayout = ((O8.S) yVar.f11892a.f10487d).f10434b;
                Qe.k.d(constraintLayout, "getRoot(...)");
                constraintLayout.setVisibility(z ? 0 : 8);
                return c10;
        }
    }
}
