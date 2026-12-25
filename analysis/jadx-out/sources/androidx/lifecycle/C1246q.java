package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1246q implements InterfaceC1248t, p104gf.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1245p f20490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ee.j f20491b;

    public C1246q(AbstractC1245p abstractC1245p, Ee.j jVar) {
        Qe.k.e(abstractC1245p, "lifecycle");
        Qe.k.e(jVar, "coroutineContext");
        this.f20490a = abstractC1245p;
        this.f20491b = jVar;
        if (((C1252x) abstractC1245p).f20497d == EnumC1244o.f20483a) {
            p104gf.D.k(jVar, null);
        }
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        AbstractC1245p abstractC1245p = this.f20490a;
        if (((C1252x) abstractC1245p).f20497d.compareTo(EnumC1244o.f20483a) <= 0) {
            abstractC1245p.b(this);
            p104gf.D.k(this.f20491b, null);
        }
    }

    @Override // p104gf.B
    public final Ee.j getCoroutineContext() {
        return this.f20491b;
    }
}
