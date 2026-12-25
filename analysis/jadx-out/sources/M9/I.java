package M9;

import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.H0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9543a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p198n9.x f9544b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9546d;

    public I(Pe.a aVar, p198n9.x xVar, int i7, InterfaceC0466b0 interfaceC0466b0) {
        this.f9543a = aVar;
        this.f9544b = xVar;
        this.f9545c = i7;
        this.f9546d = interfaceC0466b0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        Object objD = H0.d(wVar, new H(this.f9543a, this.f9544b, this.f9545c, this.f9546d, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
