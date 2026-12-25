package K9;

import A0.C0059f;
import C0.o0;
import F0.InterfaceC0428b0;
import F0.S0;
import Ud.C0871x0;
import X9.C0931s;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.C1630e0;
import p061e0.H0;
import p249r0.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8393d;

    public /* synthetic */ b0(Object obj, Object obj2, Object obj3, int i10) {
        this.f8390a = i10;
        this.f8391b = obj;
        this.f8392c = obj2;
        this.f8393d = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        int i10 = this.f8390a;
        Object obj = this.f8393d;
        Object obj2 = this.f8392c;
        Object obj3 = this.f8391b;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                Ne.a aVar = (Ne.a) obj3;
                Object objF = p061e0.E.f(wVar, new o0(2, (Ne.a) obj2), aVar, aVar, new D0.N((Ne.f) obj, 1, (byte) 0), dVar);
                return objF == De.a.f4909a ? objF : a10;
            case 1:
                Object objS0 = ((k1.G) wVar).S0(new C0.G((C0871x0) obj3, (S0) obj2, (InterfaceC0428b0) obj, null, 1), dVar);
                return objS0 == De.a.f4909a ? objS0 : a10;
            default:
                e0 e0Var = new e0((ef.B) obj3, (InterfaceC0428b0) obj2, null);
                p155kb.o0 o0Var = new p155kb.o0((InterfaceC0428b0) obj, 5);
                C0931s c0931s = H0.f32697a;
                Object objO = ef.D.o(new C0059f(wVar, e0Var, o0Var, new C1630e0(wVar), (Ce.d) null), dVar);
                De.a aVar2 = De.a.f4909a;
                if (objO != aVar2) {
                    objO = a10;
                }
                return objO == aVar2 ? objO : a10;
        }
    }
}
