package o0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y0.c f42935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f42936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f42939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ b f42940f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42941g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ge.c cVar) {
        super(cVar);
        this.f42940f = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42939e = obj;
        this.f42941g |= Integer.MIN_VALUE;
        return this.f42940f.a(null, this);
    }
}
