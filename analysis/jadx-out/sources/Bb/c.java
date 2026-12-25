package Bb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f2527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public B8.e f2529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ i f2531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2532f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(i iVar, Ge.c cVar) {
        super(cVar);
        this.f2531e = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2530d = obj;
        this.f2532f |= Integer.MIN_VALUE;
        return this.f2531e.g(this);
    }
}
