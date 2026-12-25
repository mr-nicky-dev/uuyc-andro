package N9;

import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import ef.InterfaceC1863h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p162l1.d f9760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f9761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9764e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9765f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9766g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ef.B f9767h;

    public N0(p162l1.d dVar, Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, F0.F0 f10, F0.F0 f11, InterfaceC0428b0 interfaceC0428b1, Ne.d dVar2, ef.B b4) {
        this.f9760a = dVar;
        this.f9761b = aVar;
        this.f9762c = interfaceC0428b0;
        this.f9763d = f10;
        this.f9764e = f11;
        this.f9765f = interfaceC0428b1;
        this.f9766g = dVar2;
        this.f9767h = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final k1.w wVar, Ce.d dVar) {
        final p162l1.d dVar2 = this.f9760a;
        final Ne.a aVar = this.f9761b;
        final InterfaceC0428b0 interfaceC0428b0 = this.f9762c;
        final F0.F0 f10 = this.f9763d;
        final F0.F0 f11 = this.f9764e;
        final InterfaceC0428b0 interfaceC0428b1 = this.f9765f;
        Ne.d dVar3 = new Ne.d() { // from class: N9.M0
            @Override // Ne.d
            public final Object e(Object obj) {
                Y0.b bVar = (Y0.b) obj;
                float f12 = O0.f9776a;
                InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) interfaceC0428b0.getValue();
                if (interfaceC1863h0 != null) {
                    interfaceC1863h0.d(null);
                }
                dVar2.c();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.f15891a & 4294967295L)) - ((((k1.G) wVar).getDensity() * O0.f9776a) / 2.0f);
                if (fIntBitsToFloat < 0.0f) {
                    fIntBitsToFloat = 0.0f;
                }
                F0.F0 f13 = f10;
                f13.i(fIntBitsToFloat);
                f11.i(f13.g());
                interfaceC0428b1.setValue(Boolean.TRUE);
                aVar.invoke();
                return p357ye.A.f48718a;
            }
        };
        Ne.d dVar4 = this.f9766g;
        B9.I0 i10 = new B9.I0(dVar2, dVar4, this.f9767h, f11, f10, interfaceC0428b1, interfaceC0428b0, 1);
        B9.G0 g10 = new B9.G0(dVar4, interfaceC0428b1, f11, f10, 5);
        C0.k0 k0Var = new C0.k0(28, dVar2, f11);
        float f12 = p061e0.E.f32666a;
        Object objD = p061e0.I0.d(wVar, new p061e0.A(dVar3, k0Var, i10, g10, null, 1), dVar);
        De.a aVar2 = De.a.f4909a;
        p357ye.A a10 = p357ye.A.f48718a;
        if (objD != aVar2) {
            objD = a10;
        }
        return objD == aVar2 ? objD : a10;
    }
}
