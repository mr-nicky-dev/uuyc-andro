package F8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f6619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f6620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f6621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6622d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(i iVar, Ge.c cVar) {
        super(cVar);
        this.f6621c = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6620b = obj;
        this.f6622d |= Integer.MIN_VALUE;
        return i.i(this.f6621c, this);
    }
}
