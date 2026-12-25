package K9;

import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p061e0.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p183m9.y f8291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f8292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8293d;

    public I(Ne.a aVar, p183m9.y yVar, int i10, InterfaceC0428b0 interfaceC0428b0) {
        this.f8290a = aVar;
        this.f8291b = yVar;
        this.f8292c = i10;
        this.f8293d = interfaceC0428b0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        Object objD = I0.d(wVar, new H(this.f8290a, this.f8291b, this.f8292c, this.f8293d, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
