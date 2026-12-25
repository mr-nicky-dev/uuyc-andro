package P9;

import C9.C0244z0;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L0 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p161l1.d f10993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f10994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f10996d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f10997e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10998f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.d f10999g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f11000h;

    public L0(p161l1.d dVar, Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, F0.F0 f10, F0.F0 f11, InterfaceC0466b0 interfaceC0466b1, Pe.d dVar2, p104gf.B b4) {
        this.f10993a = dVar;
        this.f10994b = aVar;
        this.f10995c = interfaceC0466b0;
        this.f10996d = f10;
        this.f10997e = f11;
        this.f10998f = interfaceC0466b1;
        this.f10999g = dVar2;
        this.f11000h = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final k1.w wVar, Ee.e eVar) {
        final p161l1.d dVar = this.f10993a;
        final Pe.a aVar = this.f10994b;
        final InterfaceC0466b0 interfaceC0466b0 = this.f10995c;
        final F0.F0 f10 = this.f10996d;
        final F0.F0 f11 = this.f10997e;
        final InterfaceC0466b0 interfaceC0466b1 = this.f10998f;
        Pe.d dVar2 = new Pe.d() { // from class: P9.K0
            @Override // Pe.d
            public final Object f(Object obj) {
                Y0.b bVar = (Y0.b) obj;
                float f12 = M0.f11015a;
                InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) interfaceC0466b0.getValue();
                if (interfaceC1946h0 != null) {
                    interfaceC1946h0.d(null);
                }
                dVar.c();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.f15885a & 4294967295L)) - ((((k1.G) wVar).getDensity() * M0.f11015a) / 2.0f);
                if (fIntBitsToFloat < 0.0f) {
                    fIntBitsToFloat = 0.0f;
                }
                F0.F0 f13 = f10;
                f13.i(fIntBitsToFloat);
                f11.i(f13.g());
                interfaceC0466b1.setValue(Boolean.TRUE);
                aVar.invoke();
                return Ae.C.f1672a;
            }
        };
        Pe.d dVar3 = this.f10999g;
        C9.B0 b4 = new C9.B0(dVar, dVar3, this.f11000h, f11, f10, interfaceC0466b1, interfaceC0466b0, 1);
        C0244z0 c0244z0 = new C0244z0(dVar3, interfaceC0466b1, f11, f10, 5);
        C0.q0 q0Var = new C0.q0(28, dVar, f11);
        float f12 = p062e0.E.f33162a;
        Object objD = p062e0.H0.d(wVar, new p062e0.A(dVar2, q0Var, b4, c0244z0, null, 1), eVar);
        Fe.a aVar2 = Fe.a.f6699a;
        Ae.C c10 = Ae.C.f1672a;
        if (objD != aVar2) {
            objD = c10;
        }
        return objD == aVar2 ? objD : c10;
    }
}
