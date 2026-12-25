package L;

import D.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f8933b;

    public /* synthetic */ h(L l10, int i7) {
        this.f8932a = i7;
        this.f8933b = l10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8932a) {
            case 0:
                this.f8933b.a();
                break;
            default:
                this.f8933b.b();
                break;
        }
    }
}
