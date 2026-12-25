package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f2649c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(J j, int i7) {
        super(1);
        this.f2648b = i7;
        this.f2649c = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f2648b) {
            case 0:
                Z0.J j = (Z0.J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                J j10 = this.f2649c;
                j.r(Y0.b.f(j10.e()));
                j.q(Y0.b.e(j10.e()));
                break;
            default:
                Z0.J j11 = (Z0.J) obj;
                Qe.k.e(j11, "$this$graphicsLayer");
                J j12 = this.f2649c;
                j11.r(Y0.b.f(((Y0.b) j12.f2668t.d()).f15885a));
                j11.q(Y0.b.e(((Y0.b) j12.f2668t.d()).f15885a));
                break;
        }
        return Ae.C.f1672a;
    }
}
