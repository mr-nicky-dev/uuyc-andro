package Da;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f4601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f4602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4603c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, Ee.e eVar) {
        super(eVar);
        this.f4602b = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f4601a = obj;
        this.f4603c |= Integer.MIN_VALUE;
        return this.f4602b.a(this);
    }
}
