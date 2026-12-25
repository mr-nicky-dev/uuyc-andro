package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m0 f2976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2977c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(m0 m0Var, Ge.c cVar) {
        super(cVar);
        this.f2976b = m0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2975a = obj;
        this.f2977c |= Integer.MIN_VALUE;
        return m0.b(this.f2976b, this);
    }
}
