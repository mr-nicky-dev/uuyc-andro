package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1245p f20474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f20475c;

    public /* synthetic */ f0(AbstractC1245p abstractC1245p, g0 g0Var, int i7) {
        this.f20473a = i7;
        this.f20474b = abstractC1245p;
        this.f20475c = g0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20473a) {
            case 0:
                this.f20474b.a(this.f20475c);
                break;
            default:
                this.f20474b.b(this.f20475c);
                break;
        }
    }
}
