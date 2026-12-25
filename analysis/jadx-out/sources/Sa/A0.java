package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public S0 f12886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Na.g f12887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f12888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f12889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ P0 f12890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12891f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.f12890e = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12889d = obj;
        this.f12891f |= Integer.MIN_VALUE;
        return this.f12890e.p(null, this);
    }
}
