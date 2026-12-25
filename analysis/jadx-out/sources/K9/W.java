package K9;

import F0.H0;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8355a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8356b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H0 f8357c;

    public /* synthetic */ W(InterfaceC0428b0 interfaceC0428b0, H0 h5, int i10) {
        this.f8355a = i10;
        this.f8356b = interfaceC0428b0;
        this.f8357c = h5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f8355a) {
            case 0:
                Object objS0 = ((k1.G) wVar).S0(new V(this.f8356b, this.f8357c, null, 0), dVar);
                return objS0 == De.a.f4909a ? objS0 : p357ye.A.f48718a;
            default:
                Object objS1 = ((k1.G) wVar).S0(new V(this.f8356b, this.f8357c, null, 1), dVar);
                return objS1 == De.a.f4909a ? objS1 : p357ye.A.f48718a;
        }
    }
}
