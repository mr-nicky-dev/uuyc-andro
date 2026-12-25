package N9;

import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9942a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9945d;

    public r(float f10, InterfaceC0428b0 interfaceC0428b0, Ne.d dVar) {
        this.f9943b = f10;
        this.f9945d = interfaceC0428b0;
        this.f9944c = dVar;
    }

    public static final void a(k1.w wVar, float f10, Ne.d dVar, Ue.d dVar2, float f11) {
        float f12 = ((int) (((k1.G) wVar).f39968y >> 32)) - (2 * f10);
        if (f12 <= 0.0f) {
            return;
        }
        float fU = p277t5.a.u((f11 - f10) / f12, 0.0f, 1.0f);
        float f13 = dVar2.f14271a;
        dVar.e(Float.valueOf(((dVar2.f14272b - f13) * fU) + f13));
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        switch (this.f9942a) {
            case 0:
                Object objD = p061e0.I0.d(wVar, new C0636q(wVar, this.f9943b, this.f9944c, (Ue.d) this.f9945d, null), dVar);
                return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f9945d;
                if (((Number) interfaceC0428b0.getValue()).floatValue() > 0.0f) {
                    float fFloatValue = ((Number) interfaceC0428b0.getValue()).floatValue();
                    float f10 = this.f9943b;
                    Object objD2 = p061e0.I0.d(wVar, new C0617g0(this.f9944c, fFloatValue - (2 * f10), f10, null), dVar);
                    if (objD2 == De.a.f4909a) {
                        return objD2;
                    }
                }
                return p357ye.A.f48718a;
        }
    }

    public r(float f10, Ne.d dVar, Ue.d dVar2) {
        this.f9943b = f10;
        this.f9944c = dVar;
        this.f9945d = dVar2;
    }
}
