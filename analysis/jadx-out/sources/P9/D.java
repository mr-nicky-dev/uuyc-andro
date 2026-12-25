package P9;

import A0.AbstractC0055b;
import F0.InterfaceC0466b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p254r9.m f10921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N8.c f10922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.d f10923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10926f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f10927g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f10928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f10929i;
    public final /* synthetic */ F0.H0 j;
    public final /* synthetic */ p104gf.B k;

    public D(p254r9.m mVar, N8.c cVar, Pe.d dVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, int i7, F0.H0 h5, F0.F0 f10, F0.H0 h7, p104gf.B b4) {
        this.f10921a = mVar;
        this.f10922b = cVar;
        this.f10923c = dVar;
        this.f10924d = interfaceC0466b0;
        this.f10925e = interfaceC0466b1;
        this.f10926f = interfaceC0466b2;
        this.f10927g = i7;
        this.f10928h = h5;
        this.f10929i = f10;
        this.j = h7;
        this.k = b4;
    }

    public static final void a(float f10, int i7, p254r9.m mVar, N8.c cVar, F0.H0 h5, F0.F0 f11, F0.H0 h7, float f12) {
        int i10 = F.f10938d;
        float fG = h5.g() - (2 * f10);
        if (fG <= 0.0f) {
            return;
        }
        float fM = p321w7.c.m((f12 - f10) / fG, 0.0f, 1.0f);
        f11.i(fM);
        h7.i(Se.b.r(fM * i7));
        AbstractC0055b.r(cVar.b(h7.g()), mVar.j, null);
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        k1.G g10 = (k1.G) wVar;
        Object objD = p062e0.H0.d(g10, new C(this.f10921a, this.f10922b, this.f10923c, this.f10924d, this.f10925e, this.f10926f, g10.getDensity() * 10, this.f10927g, this.f10928h, this.f10929i, this.j, this.k, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
