package Y5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f16025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16026c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ge.c cVar) {
        super(cVar);
        this.f16025b = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16024a = obj;
        this.f16026c |= Integer.MIN_VALUE;
        return this.f16025b.a(null, null, null, null, this);
    }
}
