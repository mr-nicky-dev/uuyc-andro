package k1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F f40067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40068c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f10, Ge.a aVar) {
        super(aVar);
        this.f40067b = f10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40066a = obj;
        this.f40068c |= Integer.MIN_VALUE;
        return this.f40067b.g(0L, null, this);
    }
}
