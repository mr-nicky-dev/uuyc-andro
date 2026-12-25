package Wd;

/* JADX INFO: renamed from: Wd.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0896t0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f15083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f15084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0898u0 f15085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15086d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0896t0(C0898u0 c0898u0, Ge.c cVar) {
        super(cVar);
        this.f15085c = c0898u0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15084b = obj;
        this.f15086d |= Integer.MIN_VALUE;
        return this.f15085c.C0(0L, this);
    }
}
