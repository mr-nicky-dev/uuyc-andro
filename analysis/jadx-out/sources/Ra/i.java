package Ra;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f12548b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12549c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(q qVar, Ge.c cVar) {
        super(cVar);
        this.f12548b = qVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12547a = obj;
        this.f12549c |= Integer.MIN_VALUE;
        Object objB = this.f12548b.b(null, this);
        return objB == Fe.a.f6699a ? objB : new Ae.o(objB);
    }
}
