package F8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f6614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f6615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f6616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f6617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6618e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(i iVar, Ge.c cVar) {
        super(cVar);
        this.f6617d = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6616c = obj;
        this.f6618e |= Integer.MIN_VALUE;
        return i.f(this.f6617d, null, this);
    }
}
