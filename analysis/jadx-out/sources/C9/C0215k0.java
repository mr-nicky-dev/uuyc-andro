package C9;

/* JADX INFO: renamed from: C9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0215k0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0217l0 f3445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3446c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0215k0(C0217l0 c0217l0, Ee.e eVar) {
        super(eVar);
        this.f3445b = c0217l0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3444a = obj;
        this.f3446c |= Integer.MIN_VALUE;
        return this.f3445b.c(false, this);
    }
}
