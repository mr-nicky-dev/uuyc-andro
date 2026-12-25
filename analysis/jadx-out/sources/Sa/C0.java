package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f12908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Ma.A f12909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ P0 f12911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12912e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(P0 p10, Ee.e eVar) {
        super(eVar);
        this.f12911d = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12910c = obj;
        this.f12912e |= Integer.MIN_VALUE;
        return P0.b(this.f12911d, 0L, null, this);
    }
}
