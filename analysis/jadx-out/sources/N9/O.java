package N9;

import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.a f9768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f9773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9774g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9775h;

    public O(Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, float f10, InterfaceC0428b0 interfaceC0428b4, F0.H0 h5) {
        this.f9768a = aVar;
        this.f9769b = interfaceC0428b0;
        this.f9770c = interfaceC0428b1;
        this.f9771d = interfaceC0428b2;
        this.f9772e = interfaceC0428b3;
        this.f9773f = f10;
        this.f9774g = interfaceC0428b4;
        this.f9775h = h5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        Object objD = p061e0.I0.d(wVar, new N(this.f9768a, this.f9769b, this.f9770c, this.f9771d, this.f9772e, this.f9773f, this.f9774g, this.f9775h, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
