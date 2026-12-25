package N9;

import A0.AbstractC0055b;
import F0.InterfaceC0428b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p242q9.m f9672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N8.c f9673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9677f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f9678g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9679h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9680i;
    public final /* synthetic */ F0.H0 j;
    public final /* synthetic */ ef.B k;

    public E(p242q9.m mVar, N8.c cVar, Ne.d dVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, int i10, F0.H0 h5, F0.F0 f10, F0.H0 h7, ef.B b4) {
        this.f9672a = mVar;
        this.f9673b = cVar;
        this.f9674c = dVar;
        this.f9675d = interfaceC0428b0;
        this.f9676e = interfaceC0428b1;
        this.f9677f = interfaceC0428b2;
        this.f9678g = i10;
        this.f9679h = h5;
        this.f9680i = f10;
        this.j = h7;
        this.k = b4;
    }

    public static final void a(float f10, int i10, p242q9.m mVar, N8.c cVar, F0.H0 h5, F0.F0 f11, F0.H0 h7, float f12) {
        int i11 = G.f9689d;
        float fG = h5.g() - (2 * f10);
        if (fG <= 0.0f) {
            return;
        }
        float fU = p277t5.a.u((f12 - f10) / fG, 0.0f, 1.0f);
        f11.i(fU);
        h7.i(Qe.b.y(fU * i10));
        AbstractC0055b.r(cVar.b(h7.g()), mVar.j, null);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ce.d dVar) {
        k1.G g10 = (k1.G) wVar;
        Object objD = p061e0.I0.d(g10, new D(this.f9672a, this.f9673b, this.f9674c, this.f9675d, this.f9676e, this.f9677f, g10.getDensity() * 10, this.f9678g, this.f9679h, this.f9680i, this.j, this.k, null), dVar);
        return objD == De.a.f4909a ? objD : p357ye.A.f48718a;
    }
}
