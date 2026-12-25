package p204o1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0 f42665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public L f42666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n0 f42667c = new n0(this, 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n0 f42668d = new n0(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n0 f42669e = new n0(this, 1);

    public o0(q0 q0Var) {
        this.f42665a = q0Var;
    }

    public final L a() {
        L l10 = this.f42666b;
        if (l10 != null) {
            return l10;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
