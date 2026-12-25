package androidx.lifecycle;

import ef.C1872m;
import ef.InterfaceC1863h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EnumC1211n f19861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.v f19862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ef.B f19863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ EnumC1211n f19864d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1872m f19865e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ p217of.c f19866f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Ee.i f19867g;

    /* JADX WARN: Multi-variable type inference failed */
    public K(EnumC1211n enumC1211n, Oe.v vVar, ef.B b4, EnumC1211n enumC1211n2, C1872m c1872m, p217of.c cVar, Ne.f fVar) {
        this.f19861a = enumC1211n;
        this.f19862b = vVar;
        this.f19863c = b4;
        this.f19864d = enumC1211n2;
        this.f19865e = c1872m;
        this.f19866f = cVar;
        this.f19867g = (Ee.i) fVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ee.i, Ne.f] */
    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        EnumC1211n enumC1211n2 = this.f19861a;
        Oe.v vVar = this.f19862b;
        if (enumC1211n == enumC1211n2) {
            vVar.f11156a = ef.D.F(this.f19863c, null, null, new A0.g(this.f19866f, (Ne.f) this.f19867g, (Ce.d) null), 3);
            return;
        }
        if (enumC1211n == this.f19864d) {
            InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) vVar.f11156a;
            if (interfaceC1863h0 != null) {
                interfaceC1863h0.d(null);
            }
            vVar.f11156a = null;
        }
        if (enumC1211n == EnumC1211n.ON_DESTROY) {
            this.f19865e.resumeWith(p357ye.A.f48718a);
        }
    }
}
