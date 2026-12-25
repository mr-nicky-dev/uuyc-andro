package Ca;

/* JADX INFO: renamed from: Ca.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0249e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0250f f3678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f3679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0250f f3680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3681d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0249e(C0250f c0250f, Ge.c cVar) {
        super(cVar);
        this.f3680c = c0250f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3679b = obj;
        this.f3681d |= Integer.MIN_VALUE;
        return C0250f.b(this.f3680c, this);
    }
}
