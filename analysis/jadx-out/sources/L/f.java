package L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8656a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f8657b;

    public /* synthetic */ f(l lVar, int i10) {
        this.f8656a = i10;
        this.f8657b = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8656a) {
            case 0:
                p179m5.b.N().execute(new f(this.f8657b, 1));
                break;
            default:
                l lVar = this.f8657b;
                if (!lVar.f8685n) {
                    lVar.d();
                }
                break;
        }
    }
}
