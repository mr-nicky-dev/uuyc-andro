package C;

import B.k0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k0 f3088b;

    public /* synthetic */ e(k0 k0Var, int i10) {
        this.f3087a = i10;
        this.f3088b = k0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3087a) {
            case 0:
                this.f3088b.g();
                break;
            case 1:
                k0 k0Var = this.f3088b;
                if (k0Var != null) {
                    k0Var.g();
                }
                break;
            default:
                this.f3088b.g();
                break;
        }
    }
}
