package P9;

import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: P9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0696s implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11193a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f11194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f11195c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11196d;

    public C0696s(float f10, InterfaceC0466b0 interfaceC0466b0, Pe.d dVar) {
        this.f11194b = f10;
        this.f11196d = interfaceC0466b0;
        this.f11195c = dVar;
    }

    public static final void a(k1.w wVar, float f10, Pe.d dVar, We.d dVar2, float f11) {
        float f12 = ((int) (((k1.G) wVar).f40085y >> 32)) - (2 * f10);
        if (f12 <= 0.0f) {
            return;
        }
        float fM = p321w7.c.m((f11 - f10) / f12, 0.0f, 1.0f);
        float f13 = dVar2.f15152a;
        dVar.f(Float.valueOf(((dVar2.f15153b - f13) * fM) + f13));
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        switch (this.f11193a) {
            case 0:
                Object objD = p062e0.H0.d(wVar, new r(wVar, this.f11194b, this.f11195c, (We.d) this.f11196d, null), eVar);
                return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
            default:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f11196d;
                if (((Number) interfaceC0466b0.getValue()).floatValue() > 0.0f) {
                    float fFloatValue = ((Number) interfaceC0466b0.getValue()).floatValue();
                    float f10 = this.f11194b;
                    Object objD2 = p062e0.H0.d(wVar, new C0672f0(this.f11195c, fFloatValue - (2 * f10), f10, null), eVar);
                    if (objD2 == Fe.a.f6699a) {
                        return objD2;
                    }
                }
                return Ae.C.f1672a;
        }
    }

    public C0696s(float f10, Pe.d dVar, We.d dVar2) {
        this.f11194b = f10;
        this.f11195c = dVar;
        this.f11196d = dVar2;
    }
}
