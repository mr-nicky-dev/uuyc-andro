package N9;

import A0.AbstractC0055b;
import F0.InterfaceC0428b0;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p242q9.m f9625a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N8.c f9626b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f9627c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9628d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f9629e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f9630f;

    public A(p242q9.m mVar, N8.c cVar, int i10, InterfaceC0428b0 interfaceC0428b0, F0.H0 h5, F0.F0 f10) {
        this.f9625a = mVar;
        this.f9626b = cVar;
        this.f9627c = i10;
        this.f9628d = interfaceC0428b0;
        this.f9629e = h5;
        this.f9630f = f10;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        int iQ = M3.w.Q(((Number) obj).intValue());
        int i10 = G.f9689d;
        if (!((Boolean) this.f9628d.getValue()).booleanValue()) {
            p242q9.m mVar = this.f9625a;
            if (mVar.f43608e.f36511x) {
                F0.H0 h5 = this.f9629e;
                if (iQ != this.f9626b.b(h5.g())) {
                    h5.i(N8.c.a(iQ));
                    this.f9630f.i(h5.g() / this.f9627c);
                    AbstractC0055b.r(iQ, mVar.j, null);
                }
            }
        }
        return p357ye.A.f48718a;
    }
}
