package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ma.A f12882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f12884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12885d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(J j, Ge.c cVar) {
        super(cVar);
        this.f12884c = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12883b = obj;
        this.f12885d |= Integer.MIN_VALUE;
        return this.f12884c.t(null, this);
    }
}
