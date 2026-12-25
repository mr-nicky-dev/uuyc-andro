package F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.d f6050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f6051b;

    public F(Pe.d dVar) {
        this.f6050a = dVar;
    }

    @Override // F0.v0
    public final void b() {
        G g10 = this.f6051b;
        if (g10 != null) {
            g10.a();
        }
        this.f6051b = null;
    }

    @Override // F0.v0
    public final void f() {
        this.f6051b = (G) this.f6050a.f(C0465b.f6118b);
    }

    @Override // F0.v0
    public final void a() {
    }
}
