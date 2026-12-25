package P9;

import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Pe.a f11016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11018c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11019d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11020e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f11021f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f11022g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f11023h;

    public N(Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, float f10, InterfaceC0466b0 interfaceC0466b4, F0.H0 h5) {
        this.f11016a = aVar;
        this.f11017b = interfaceC0466b0;
        this.f11018c = interfaceC0466b1;
        this.f11019d = interfaceC0466b2;
        this.f11020e = interfaceC0466b3;
        this.f11021f = f10;
        this.f11022g = interfaceC0466b4;
        this.f11023h = h5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        Object objD = p062e0.H0.d(wVar, new M(this.f11016a, this.f11017b, this.f11018c, this.f11019d, this.f11020e, this.f11021f, this.f11022g, this.f11023h, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
