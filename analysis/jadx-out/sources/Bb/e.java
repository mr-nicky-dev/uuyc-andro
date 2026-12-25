package Bb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f2535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f2536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2537d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(i iVar, Ge.c cVar) {
        super(cVar);
        this.f2536c = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2535b = obj;
        this.f2537d |= Integer.MIN_VALUE;
        return this.f2536c.l(null, this);
    }
}
