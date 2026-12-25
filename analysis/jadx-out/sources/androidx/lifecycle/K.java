package androidx.lifecycle;

import p104gf.C1955m;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EnumC1243n f20411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.v f20412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f20413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ EnumC1243n f20414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1955m f20415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p246qf.c f20416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ge.j f20417g;

    /* JADX WARN: Multi-variable type inference failed */
    public K(EnumC1243n enumC1243n, Qe.v vVar, p104gf.B b4, EnumC1243n enumC1243n2, C1955m c1955m, p246qf.c cVar, Pe.f fVar) {
        this.f20411a = enumC1243n;
        this.f20412b = vVar;
        this.f20413c = b4;
        this.f20414d = enumC1243n2;
        this.f20415e = c1955m;
        this.f20416f = cVar;
        this.f20417g = (Ge.j) fVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ge.j, Pe.f] */
    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        EnumC1243n enumC1243n2 = this.f20411a;
        Qe.v vVar = this.f20412b;
        if (enumC1243n == enumC1243n2) {
            vVar.f12326a = p104gf.D.F(this.f20413c, null, null, new A0.g(this.f20416f, (Pe.f) this.f20417g, (Ee.e) null), 3);
            return;
        }
        if (enumC1243n == this.f20414d) {
            InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) vVar.f12326a;
            if (interfaceC1946h0 != null) {
                interfaceC1946h0.d(null);
            }
            vVar.f12326a = null;
        }
        if (enumC1243n == EnumC1243n.ON_DESTROY) {
            this.f20415e.resumeWith(Ae.C.f1672a);
        }
    }
}
