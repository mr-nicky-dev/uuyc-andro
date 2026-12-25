package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f19857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f19858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19859c = -1;

    public D(C c10, G g10) {
        this.f19857a = c10;
        this.f19858b = g10;
    }

    public final void a() {
        this.f19857a.f(this);
    }

    @Override // androidx.lifecycle.G
    public final void d(Object obj) {
        int i10 = this.f19859c;
        int i11 = this.f19857a.f19854g;
        if (i10 != i11) {
            this.f19859c = i11;
            this.f19858b.d(obj);
        }
    }
}
