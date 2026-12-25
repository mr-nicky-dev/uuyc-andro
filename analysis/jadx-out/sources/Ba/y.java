package Ba;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f2517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2518c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C c10, Ge.c cVar) {
        super(cVar);
        this.f2517b = c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2516a = obj;
        this.f2518c |= Integer.MIN_VALUE;
        return this.f2517b.d(this);
    }
}
