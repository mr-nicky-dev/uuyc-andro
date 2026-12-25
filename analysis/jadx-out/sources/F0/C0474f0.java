package F0;

/* JADX INFO: renamed from: F0.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0474f0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.d f6132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f6133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0476g0 f6134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6135d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0474f0(C0476g0 c0476g0, Ee.e eVar) {
        super(eVar);
        this.f6134c = c0476g0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6133b = obj;
        this.f6135d |= Integer.MIN_VALUE;
        return this.f6134c.K(null, this);
    }
}
