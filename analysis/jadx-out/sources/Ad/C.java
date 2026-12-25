package Ad;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f1459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f1461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1462d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(F f10, Ge.c cVar) {
        super(cVar);
        this.f1461c = f10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f1460b = obj;
        this.f1462d |= Integer.MIN_VALUE;
        return this.f1461c.n(null, null, this);
    }
}
