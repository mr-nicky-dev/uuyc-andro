package Ra;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f12551b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12552c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(q qVar, Ge.c cVar) {
        super(cVar);
        this.f12551b = qVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12550a = obj;
        this.f12552c |= Integer.MIN_VALUE;
        Object objC = this.f12551b.c(null, this);
        return objC == Fe.a.f6699a ? objC : new Ae.o(objC);
    }
}
