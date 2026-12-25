package I8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p136j5.a f7837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7838c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(p136j5.a aVar, Ge.c cVar) {
        super(cVar);
        this.f7837b = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f7836a = obj;
        this.f7838c |= Integer.MIN_VALUE;
        return this.f7837b.g(null, this);
    }
}
