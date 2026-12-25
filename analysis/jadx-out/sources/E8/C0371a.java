package E8;

/* JADX INFO: renamed from: E8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0371a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f5062b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5063c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0371a(c cVar, Ge.c cVar2) {
        super(cVar2);
        this.f5062b = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5061a = obj;
        this.f5063c |= Integer.MIN_VALUE;
        return c.l(this.f5062b, this);
    }
}
