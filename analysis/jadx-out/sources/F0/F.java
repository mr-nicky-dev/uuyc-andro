package F0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.d f5359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f5360b;

    public F(Ne.d dVar) {
        this.f5359a = dVar;
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        G g10 = this.f5360b;
        if (g10 != null) {
            g10.a();
        }
        this.f5360b = null;
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        this.f5360b = (G) this.f5359a.e(C0427b.f5436b);
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
    }
}
