package p204o1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0 f43063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public L f43064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f43065c = new n0(this, 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n0 f43066d = new n0(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n0 f43067e = new n0(this, 1);

    public o0(q0 q0Var) {
        this.f43063a = q0Var;
    }

    public final L a() {
        L l10 = this.f43064b;
        if (l10 != null) {
            return l10;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
