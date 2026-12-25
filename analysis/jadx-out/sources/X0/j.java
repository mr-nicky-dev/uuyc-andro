package X0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.v f15438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f15439c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Qe.v vVar, int i7) {
        super(1);
        this.f15438b = vVar;
        this.f15439c = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Boolean boolValueOf = Boolean.valueOf(((v) obj).W0(this.f15439c));
        this.f15438b.f12326a = boolValueOf;
        return boolValueOf;
    }
}
