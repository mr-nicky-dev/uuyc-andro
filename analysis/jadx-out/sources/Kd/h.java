package Kd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f8893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f8894b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8895c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(g gVar, Ge.c cVar) {
        super(cVar);
        this.f8894b = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f8893a = obj;
        this.f8895c |= Integer.MIN_VALUE;
        return this.f8894b.a(null, this);
    }
}
