package Sa;

/* JADX INFO: renamed from: Sa.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0774i0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f13150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f13151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f13152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f13153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C0776j0 f13154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13155f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0774i0(C0776j0 c0776j0, Ge.c cVar) {
        super(cVar);
        this.f13154e = c0776j0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13153d = obj;
        this.f13155f |= Integer.MIN_VALUE;
        return this.f13154e.a(0L, this);
    }
}
