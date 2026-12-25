package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public S f2693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f2694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ S f2695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2696d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(S s10, Ge.c cVar) {
        super(cVar);
        this.f2695c = s10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2694b = obj;
        this.f2696d |= Integer.MIN_VALUE;
        return this.f2695c.c(this);
    }
}
