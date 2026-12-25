package C0;

import B.C0079d;
import C9.j1;
import Ca.C0245a;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.H0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2852c;

    public /* synthetic */ J(int i7, Object obj, Object obj2) {
        this.f2850a = i7;
        this.f2851b = obj;
        this.f2852c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f2850a) {
            case 0:
                k1.G g10 = (k1.G) wVar;
                g10.getClass();
                Object objD = H0.d(wVar, new I((C0079d) this.f2851b, new C0176l(AbstractC2293f.v(g10).z), (p248r0.X) this.f2852c, null, 0), eVar);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            case 1:
                Object objF = p062e0.E.f(wVar, new p055da.h(4), new Wc.d(28), new Wc.d(28), new q0(20, (Pe.a) this.f2851b, (InterfaceC0466b0) this.f2852c), eVar);
                return objF == Fe.a.f6699a ? objF : Ae.C.f1672a;
            case 2:
                p185mb.u0 u0Var = (p185mb.u0) this.f2851b;
                Object objH = p062e0.E.h(wVar, new j1(12, u0Var, (Wc.c) this.f2852c), new Yd.b(0, u0Var, p185mb.u0.class, "stopDragging", "stopDragging()V", 0, 0, 8), new Yd.b(0, u0Var, p185mb.u0.class, "stopDragging", "stopDragging()V", 0, 0, 9), new D0.S(3, u0Var), eVar);
                return objH == Fe.a.f6699a ? objH : Ae.C.f1672a;
            default:
                Object objO = p104gf.D.o(new C0245a(wVar, (p248r0.X) this.f2852c, (m0) this.f2851b, (Ee.e) null, 10), eVar);
                return objO == Fe.a.f6699a ? objO : Ae.C.f1672a;
        }
    }

    public J(p248r0.X x10, m0 m0Var) {
        this.f2850a = 3;
        this.f2852c = x10;
        this.f2851b = m0Var;
    }
}
