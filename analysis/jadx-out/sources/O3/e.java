package O3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f10192b;

    public /* synthetic */ e(f fVar, int i10) {
        this.f10191a = i10;
        this.f10192b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10191a) {
            case 0:
                f.a(this.f10192b);
                break;
            default:
                f.b(this.f10192b);
                break;
        }
    }
}
