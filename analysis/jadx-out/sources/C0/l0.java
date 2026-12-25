package C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m0 f2983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f2984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f2985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2986d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0(m0 m0Var, Ge.c cVar) {
        super(cVar);
        this.f2985c = m0Var;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2984b = obj;
        this.f2986d |= Integer.MIN_VALUE;
        return this.f2985c.t(this);
    }
}
