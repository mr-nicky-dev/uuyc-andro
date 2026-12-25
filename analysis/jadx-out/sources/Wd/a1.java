package Wd;

import C9.C0238w0;
import E9.C0394h;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14780a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f14784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f14785f;

    public a1(InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, List list, InterfaceC0466b0 interfaceC0466b3) {
        this.f14781b = interfaceC0466b0;
        this.f14782c = interfaceC0466b1;
        this.f14783d = interfaceC0466b2;
        this.f14785f = list;
        this.f14784e = interfaceC0466b3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f14780a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f14783d;
                InterfaceC0466b0 interfaceC0466b1 = this.f14781b;
                InterfaceC0466b0 interfaceC0466b2 = this.f14782c;
                Object objD = p062e0.G0.d(wVar, null, new Z0(interfaceC0466b1, interfaceC0466b2, interfaceC0466b0, (Ee.e) null), new C0238w0(interfaceC0466b1, interfaceC0466b2, (List) this.f14785f, (InterfaceC0466b0) this.f14784e, 6), eVar, 3);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            default:
                InterfaceC0466b0 interfaceC0466b3 = this.f14781b;
                InterfaceC0466b0 interfaceC0466b4 = this.f14782c;
                C0.F f10 = new C0.F((Pe.a) this.f14784e, interfaceC0466b3, interfaceC0466b4, 27);
                Pe.a aVar = (Pe.a) this.f14783d;
                Object objF = p062e0.E.f(wVar, f10, aVar, aVar, new C0394h((Pe.d) this.f14785f, interfaceC0466b3, interfaceC0466b4, 15), eVar);
                return objF == Fe.a.f6699a ? objF : Ae.C.f1672a;
        }
    }

    public a1(Pe.a aVar, Pe.a aVar2, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, Pe.d dVar) {
        this.f14783d = aVar;
        this.f14784e = aVar2;
        this.f14781b = interfaceC0466b0;
        this.f14782c = interfaceC0466b1;
        this.f14785f = dVar;
    }
}
