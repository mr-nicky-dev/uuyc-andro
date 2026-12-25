package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Toolbar f17914b;

    public /* synthetic */ P0(Toolbar toolbar, int i10) {
        this.f17913a = i10;
        this.f17914b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f17913a) {
            case 0:
                S0 s1 = this.f17914b.f17954M;
                p188n.n nVar = s1 == null ? null : s1.f17917b;
                if (nVar != null) {
                    nVar.collapseActionView();
                }
                break;
            default:
                this.f17914b.o();
                break;
        }
    }
}
