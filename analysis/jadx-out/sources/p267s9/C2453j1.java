package p267s9;

import De.a;
import F0.InterfaceC0428b0;
import N9.C0615f0;
import Ne.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import k1.w;
import p061e0.A;
import p061e0.E;
import p061e0.I0;
import p155kb.o0;

/* JADX INFO: renamed from: s9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2453j1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f45491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45494f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ boolean f45495g;

    public C2453j1(InterfaceC0428b0 interfaceC0428b0, float f10, d dVar, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, boolean z) {
        this.f45489a = interfaceC0428b0;
        this.f45490b = f10;
        this.f45491c = dVar;
        this.f45492d = interfaceC0428b1;
        this.f45493e = interfaceC0428b2;
        this.f45494f = interfaceC0428b3;
        this.f45495g = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(w wVar, Ce.d dVar) {
        InterfaceC0428b0 interfaceC0428b0 = this.f45489a;
        o0 o0Var = new o0(interfaceC0428b0, 18);
        float f10 = this.f45490b;
        d dVar2 = this.f45491c;
        InterfaceC0428b0 interfaceC0428b1 = this.f45492d;
        InterfaceC0428b0 interfaceC0428b2 = this.f45493e;
        InterfaceC0428b0 interfaceC0428b3 = this.f45494f;
        C2445h1 c2445h1 = new C2445h1(f10, dVar2, interfaceC0428b1, interfaceC0428b2, interfaceC0428b3, interfaceC0428b0);
        C2449i1 c2449i1 = new C2449i1(this.f45495g, f10, interfaceC0428b2, interfaceC0428b3, interfaceC0428b0);
        C0615f0 c0615f0 = new C0615f0(f10, interfaceC0428b1);
        float f11 = E.f32666a;
        Object objD = I0.d(wVar, new A(o0Var, c0615f0, c2445h1, c2449i1, null, 0), dVar);
        a aVar = a.f4909a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (objD != aVar) {
            objD = a10;
        }
        return objD == aVar ? objD : a10;
    }
}
