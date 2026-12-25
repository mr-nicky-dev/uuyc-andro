package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19923a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1213p f19924b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f19925c;

    public /* synthetic */ f0(AbstractC1213p abstractC1213p, g0 g0Var, int i10) {
        this.f19923a = i10;
        this.f19924b = abstractC1213p;
        this.f19925c = g0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19923a) {
            case 0:
                this.f19924b.a(this.f19925c);
                break;
            default:
                this.f19924b.b(this.f19925c);
                break;
        }
    }
}
