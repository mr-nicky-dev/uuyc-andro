package Ud;

import D9.C0364h;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13899a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13900b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13901c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f13902d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f13903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f13904f;

    public a1(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, List list, InterfaceC0428b0 interfaceC0428b3) {
        this.f13900b = interfaceC0428b0;
        this.f13901c = interfaceC0428b1;
        this.f13902d = interfaceC0428b2;
        this.f13904f = list;
        this.f13903e = interfaceC0428b3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f13899a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f13902d;
                InterfaceC0428b0 interfaceC0428b1 = this.f13900b;
                InterfaceC0428b0 interfaceC0428b2 = this.f13901c;
                Object objD = p061e0.H0.d(wVar, null, new Z0(interfaceC0428b1, interfaceC0428b2, interfaceC0428b0, (Ce.d) null), new B9.D0(interfaceC0428b1, interfaceC0428b2, (List) this.f13904f, (InterfaceC0428b0) this.f13903e, 6), dVar, 3);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            default:
                InterfaceC0428b0 interfaceC0428b3 = this.f13900b;
                InterfaceC0428b0 interfaceC0428b4 = this.f13901c;
                C0.D d9 = new C0.D((Ne.a) this.f13903e, interfaceC0428b3, interfaceC0428b4, 27);
                Ne.a aVar = (Ne.a) this.f13902d;
                Object objF = p061e0.E.f(wVar, d9, aVar, aVar, new C0364h((Ne.d) this.f13904f, interfaceC0428b3, interfaceC0428b4, 15), dVar);
                return objF == De.a.f4909a ? objF : p357ye.A.f48718a;
        }
    }

    public a1(Ne.a aVar, Ne.a aVar2, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, Ne.d dVar) {
        this.f13902d = aVar;
        this.f13903e = aVar2;
        this.f13900b = interfaceC0428b0;
        this.f13901c = interfaceC0428b1;
        this.f13904f = dVar;
    }
}
