package Q8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f11712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11713c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(t tVar, Ge.c cVar) {
        super(cVar);
        this.f11712b = tVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f11711a = obj;
        this.f11713c |= Integer.MIN_VALUE;
        return t.e(this.f11712b, this);
    }
}
