package C0;

import Aa.C0060a;
import B.C0110d;
import B9.p1;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;
import p155kb.x0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3123c;

    public /* synthetic */ H(int i10, Object obj, Object obj2) {
        this.f3121a = i10;
        this.f3122b = obj;
        this.f3123c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f3121a) {
            case 0:
                k1.G g10 = (k1.G) wVar;
                g10.getClass();
                Object objD = I0.d(wVar, new G((C0110d) this.f3122b, new C0259l(AbstractC2284f.v(g10).z), (p249r0.X) this.f3123c, null, 0), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            case 1:
                int i10 = 16;
                Object objF = p061e0.E.f(wVar, new p032c0.f0(4), new X8.a(i10), new X8.a(i10), new k0(20, (Ne.a) this.f3122b, (InterfaceC0428b0) this.f3123c), dVar);
                return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
            case 2:
                x0 x0Var = (x0) this.f3122b;
                Object objH = p061e0.E.h(wVar, new p1(12, x0Var, (Uc.c) this.f3123c), new X9.L(0, x0Var, x0.class, "stopDragging", "stopDragging()V", 0, 0, 7), new X9.L(0, x0Var, x0.class, "stopDragging", "stopDragging()V", 0, 0, 8), new D0.S(3, x0Var), dVar);
                return objH == De.a.f4909a ? objH : p357ye.A.f48718a;
            default:
                Object objO = ef.D.o(new C0060a(wVar, (p249r0.X) this.f3123c, (g0) this.f3122b, (Ce.d) null, 10), dVar);
                return objO == De.a.f4909a ? objO : p357ye.A.f48718a;
        }
    }

    public H(p249r0.X x10, g0 g0Var) {
        this.f3121a = 3;
        this.f3123c = x10;
        this.f3122b = g0Var;
    }
}
