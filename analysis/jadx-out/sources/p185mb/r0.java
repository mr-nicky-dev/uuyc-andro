package p185mb;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Pe.d;
import Pe.f;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p062e0.H0;
import p092g1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f41908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f41909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f41910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f41911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f41912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ f f41913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.a f41914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41916i;

    public r0(a aVar, boolean z, Pe.a aVar2, d dVar, float f10, f fVar, Pe.a aVar3, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1) {
        this.f41908a = aVar;
        this.f41909b = z;
        this.f41910c = aVar2;
        this.f41911d = dVar;
        this.f41912e = f10;
        this.f41913f = fVar;
        this.f41914g = aVar3;
        this.f41915h = interfaceC0466b0;
        this.f41916i = interfaceC0466b1;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, e eVar) {
        Object objD = H0.d(wVar, new q0(this.f41908a, this.f41909b, this.f41910c, this.f41911d, this.f41912e, this.f41913f, this.f41914g, this.f41915h, this.f41916i, null), eVar);
        return objD == Fe.a.f6699a ? objD : C.f1672a;
    }
}
