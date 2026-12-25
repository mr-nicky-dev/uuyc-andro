package M9;

import F0.H0;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f9610c;

    public /* synthetic */ W(InterfaceC0466b0 interfaceC0466b0, H0 h5, int i7) {
        this.f9608a = i7;
        this.f9609b = interfaceC0466b0;
        this.f9610c = h5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f9608a) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new V(this.f9609b, this.f9610c, null, 0), eVar);
                return objS0 == Fe.a.f6699a ? objS0 : Ae.C.f1672a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new V(this.f9609b, this.f9610c, null, 1), eVar);
                return objS1 == Fe.a.f6699a ? objS1 : Ae.C.f1672a;
        }
    }
}
