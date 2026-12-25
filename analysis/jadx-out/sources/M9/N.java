package M9;

import F0.H0;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f9571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f9574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ H0 f9575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9576f;

    public N(float f10, float f11, float f12, Pe.d dVar, H0 h5, InterfaceC0466b0 interfaceC0466b0) {
        this.f9571a = f10;
        this.f9572b = f11;
        this.f9573c = f12;
        this.f9574d = dVar;
        this.f9575e = h5;
        this.f9576f = interfaceC0466b0;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        Object objD = p062e0.H0.d(wVar, new M(this.f9571a, this.f9572b, this.f9573c, this.f9574d, this.f9575e, this.f9576f, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
