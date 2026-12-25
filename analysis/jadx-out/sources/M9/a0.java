package M9;

import C0.u0;
import F0.InterfaceC0466b0;
import F0.R0;
import Wd.C0904x0;
import Z9.C1004t;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.C1652d0;
import p062e0.G0;
import p185mb.m0;
import p248r0.f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9640d;

    public /* synthetic */ a0(Object obj, Object obj2, Object obj3, int i7) {
        this.f9637a = i7;
        this.f9638b = obj;
        this.f9639c = obj2;
        this.f9640d = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        int i7 = this.f9637a;
        Object obj = this.f9640d;
        Object obj2 = this.f9639c;
        Object obj3 = this.f9638b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Pe.a aVar = (Pe.a) obj3;
                Object objF = p062e0.E.f(wVar, new u0(2, (Pe.a) obj2), aVar, aVar, new D0.N((Pe.f) obj, 1, (byte) 0), eVar);
                return objF == Fe.a.f6699a ? objF : c10;
            case 1:
                Object objS0 = ((k1.G) wVar).S0(new C0.I((C0904x0) obj3, (R0) obj2, (InterfaceC0466b0) obj, null, 1), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : c10;
            default:
                f0 f0Var = new f0((p104gf.B) obj3, (InterfaceC0466b0) obj2, null);
                m0 m0Var = new m0((InterfaceC0466b0) obj, 5);
                C1004t c1004t = G0.f33181a;
                Object objO = p104gf.D.o(new A0.f(wVar, f0Var, m0Var, new C1652d0(wVar), (Ee.e) null), eVar);
                Fe.a aVar2 = Fe.a.f6699a;
                if (objO != aVar2) {
                    objO = c10;
                }
                return objO == aVar2 ? objO : c10;
        }
    }
}
