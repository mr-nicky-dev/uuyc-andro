package Sa;

/* JADX INFO: renamed from: Sa.n0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0784n0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ma.A f13183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13186d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0784n0(C0793s0 c0793s0, Ge.c cVar) {
        super(cVar);
        this.f13185c = c0793s0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13184b = obj;
        this.f13186d |= Integer.MIN_VALUE;
        return this.f13185c.u(null, this);
    }
}
