package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f12922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S0 f12923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Na.g f12924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12925d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ P0 f12926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12927f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(P0 p10, Ee.e eVar) {
        super(eVar);
        this.f12926e = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12925d = obj;
        this.f12927f |= Integer.MIN_VALUE;
        return P0.c(this.f12926e, 0L, this);
    }
}
