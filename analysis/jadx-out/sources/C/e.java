package C;

import B.j0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j0 f2807b;

    public /* synthetic */ e(j0 j0Var, int i7) {
        this.f2806a = i7;
        this.f2807b = j0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2806a) {
            case 0:
                this.f2807b.e();
                break;
            case 1:
                j0 j0Var = this.f2807b;
                if (j0Var != null) {
                    j0Var.e();
                }
                break;
            default:
                this.f2807b.e();
                break;
        }
    }
}
