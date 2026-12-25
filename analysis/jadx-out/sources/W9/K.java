package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f14272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ M f14274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14275d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(M m4, Ge.c cVar) {
        super(cVar);
        this.f14274c = m4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14273b = obj;
        this.f14275d |= Integer.MIN_VALUE;
        return this.f14274c.a(this);
    }
}
