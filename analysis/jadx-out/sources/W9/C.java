package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ D f14263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14264c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(D d9, Ge.c cVar) {
        super(cVar);
        this.f14263b = d9;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14262a = obj;
        this.f14264c |= Integer.MIN_VALUE;
        return this.f14263b.a(this);
    }
}
