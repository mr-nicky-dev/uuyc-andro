package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f12941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P0 f12943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12944d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(P0 p10, Ee.e eVar) {
        super(eVar);
        this.f12943c = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12942b = obj;
        this.f12944d |= Integer.MIN_VALUE;
        return P0.e(this.f12943c, 0L, this);
    }
}
