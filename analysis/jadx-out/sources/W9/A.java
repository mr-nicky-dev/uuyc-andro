package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ra.q f14256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f14258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14259d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b4, Ge.c cVar) {
        super(cVar);
        this.f14258c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14257b = obj;
        this.f14259d |= Integer.MIN_VALUE;
        return this.f14258c.a(this);
    }
}
