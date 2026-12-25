package Y9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f16109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f16110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f16111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f16112d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16113e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(i iVar, Ge.c cVar) {
        super(cVar);
        this.f16112d = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16111c = obj;
        this.f16113e |= Integer.MIN_VALUE;
        return this.f16112d.y(null, false, null, this);
    }
}
