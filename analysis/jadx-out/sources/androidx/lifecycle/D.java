package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f20407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f20408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20409c = -1;

    public D(C c10, G g10) {
        this.f20407a = c10;
        this.f20408b = g10;
    }

    public final void a() {
        this.f20407a.f(this);
    }

    @Override // androidx.lifecycle.G
    public final void f(Object obj) {
        int i7 = this.f20409c;
        int i10 = this.f20407a.f20404g;
        if (i7 != i10) {
            this.f20409c = i10;
            this.f20408b.f(obj);
        }
    }
}
