package p132j1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f39636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39637c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ge.c cVar) {
        super(cVar);
        this.f39636b = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f39635a = obj;
        this.f39637c |= Integer.MIN_VALUE;
        return this.f39636b.b(0L, this);
    }
}
