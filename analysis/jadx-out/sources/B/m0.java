package B;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s0 f1851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0118l f1852c;

    public /* synthetic */ m0(s0 s0Var, C0118l c0118l, int i10) {
        this.f1850a = i10;
        this.f1851b = s0Var;
        this.f1852c = c0118l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1850a) {
            case 0:
                this.f1851b.b(this.f1852c);
                break;
            default:
                this.f1851b.b(this.f1852c);
                break;
        }
    }
}
