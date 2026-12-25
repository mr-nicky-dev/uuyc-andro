package M9;

import B1.C0107g;
import F0.InterfaceC0466b0;
import Wd.Z0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.G0;
import p062e0.H0;
import p248r0.C2328h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9555a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f9556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9557c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9558d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f9559e;

    public K(InterfaceC0466b0 interfaceC0466b0, C0107g c0107g, InterfaceC0466b0 interfaceC0466b1, Pe.d dVar) {
        this.f9556b = interfaceC0466b0;
        this.f9557c = c0107g;
        this.f9558d = interfaceC0466b1;
        this.f9559e = dVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f9555a) {
            case 0:
                Object objD = H0.d(wVar, new J((Pe.a) this.f9557c, (p104gf.B) this.f9558d, (p198n9.x) this.f9559e, this.f9556b, null), eVar);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            default:
                C0107g c0107g = (C0107g) this.f9557c;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f9558d;
                InterfaceC0466b0 interfaceC0466b1 = this.f9556b;
                Object objD2 = G0.d(wVar, null, new Z0(interfaceC0466b1, c0107g, interfaceC0466b0, (Ee.e) null), new C2328h(c0107g, interfaceC0466b1, (Pe.d) this.f9559e), eVar, 3);
                return objD2 == Fe.a.f6699a ? objD2 : Ae.C.f1672a;
        }
    }

    public K(Pe.a aVar, p104gf.B b4, p198n9.x xVar, InterfaceC0466b0 interfaceC0466b0) {
        this.f9557c = aVar;
        this.f9558d = b4;
        this.f9559e = xVar;
        this.f9556b = interfaceC0466b0;
    }
}
