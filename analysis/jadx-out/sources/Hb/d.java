package Hb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f7595b;

    public /* synthetic */ d(e eVar, int i7) {
        this.f7594a = i7;
        this.f7595b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7594a) {
            case 0:
                ((a) this.f7595b.f7597b).b();
                break;
            case 1:
                ((a) this.f7595b.f7597b).h();
                break;
            default:
                ((a) this.f7595b.f7597b).c();
                break;
        }
    }
}
