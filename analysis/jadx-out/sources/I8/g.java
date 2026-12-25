package I8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f7839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f7840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p136j5.a f7841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7842d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(p136j5.a aVar, Ge.c cVar) {
        super(cVar);
        this.f7841c = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f7840b = obj;
        this.f7842d |= Integer.MIN_VALUE;
        return this.f7841c.j(null, this);
    }
}
