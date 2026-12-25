package Ca;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s f3607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3608c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(s sVar, Ge.c cVar) {
        super(cVar);
        this.f3607b = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3606a = obj;
        this.f3608c |= Integer.MIN_VALUE;
        return this.f3607b.b(null, this);
    }
}
