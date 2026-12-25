package B;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t0 f1857b;

    public /* synthetic */ o0(t0 t0Var, int i10) {
        this.f1856a = i10;
        this.f1857b = t0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1856a) {
            case 0:
                this.f1857b.f1877f.cancel(true);
                break;
            default:
                this.f1857b.c();
                break;
        }
    }
}
