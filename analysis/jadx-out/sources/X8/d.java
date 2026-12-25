package X8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f15566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f15567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f15568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15569d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Ge.c cVar) {
        super(cVar);
        this.f15568c = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15567b = obj;
        this.f15569d |= Integer.MIN_VALUE;
        return this.f15568c.a(this);
    }
}
