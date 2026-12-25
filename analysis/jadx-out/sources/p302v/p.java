package p302v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f47638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f47639c;

    public /* synthetic */ p(q qVar, String str, int i7) {
        this.f47637a = i7;
        this.f47638b = qVar;
        this.f47639c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f47637a) {
            case 0:
                this.f47638b.f47641b.onCameraAvailable(this.f47639c);
                break;
            default:
                this.f47638b.f47641b.onCameraUnavailable(this.f47639c);
                break;
        }
    }
}
