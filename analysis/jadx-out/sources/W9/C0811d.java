package W9;

/* JADX INFO: renamed from: W9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0811d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0812e f14313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14314c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0811d(C0812e c0812e, Ge.c cVar) {
        super(cVar);
        this.f14313b = c0812e;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14312a = obj;
        this.f14314c |= Integer.MIN_VALUE;
        return this.f14313b.a(this);
    }
}
