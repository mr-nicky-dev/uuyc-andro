package W9;

/* JADX INFO: renamed from: W9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0823p extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0824q f14349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14350c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0823p(C0824q c0824q, Ge.c cVar) {
        super(cVar);
        this.f14349b = c0824q;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14348a = obj;
        this.f14350c |= Integer.MIN_VALUE;
        return this.f14349b.a(this);
    }
}
