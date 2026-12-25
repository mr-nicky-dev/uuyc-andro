package I8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public D8.d f7843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D8.g f7844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f7848f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p136j5.a f7849g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7850h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(p136j5.a aVar, Ge.c cVar) {
        super(cVar);
        this.f7849g = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f7848f = obj;
        this.f7850h |= Integer.MIN_VALUE;
        return p136j5.a.d(this.f7849g, this);
    }
}
