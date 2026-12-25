package Ra;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f12540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12541c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(q qVar, Ge.c cVar) {
        super(cVar);
        this.f12540b = qVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12539a = obj;
        this.f12541c |= Integer.MIN_VALUE;
        Object objA = this.f12540b.a(null, this);
        return objA == Fe.a.f6699a ? objA : new Ae.o(objA);
    }
}
