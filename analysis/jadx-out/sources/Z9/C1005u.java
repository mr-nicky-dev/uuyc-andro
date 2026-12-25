package Z9;

/* JADX INFO: renamed from: Z9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1005u extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f16944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16946c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16948e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f16949f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1009y f16950g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16951h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1005u(C1009y c1009y, Ge.c cVar) {
        super(cVar);
        this.f16950g = c1009y;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16949f = obj;
        this.f16951h |= Integer.MIN_VALUE;
        return C1009y.z(this.f16950g, null, this);
    }
}
