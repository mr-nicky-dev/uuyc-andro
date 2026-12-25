package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Na.g f12896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P0 f12898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12899d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(P0 p10, Ee.e eVar) {
        super(eVar);
        this.f12898c = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12897b = obj;
        this.f12899d |= Integer.MIN_VALUE;
        return P0.a(this.f12898c, 0L, null, this);
    }
}
