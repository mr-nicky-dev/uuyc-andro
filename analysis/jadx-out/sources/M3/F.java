package M3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public H f9335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f9336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f9337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9338d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(H h5, Ge.c cVar) {
        super(cVar);
        this.f9337c = h5;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f9336b = obj;
        this.f9338d |= Integer.MIN_VALUE;
        return H.a(this.f9337c, this);
    }
}
