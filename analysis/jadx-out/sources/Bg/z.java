package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public J f2790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M f2791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f2792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f2793d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2794e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(J j, Ge.c cVar) {
        super(cVar);
        this.f2793d = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2792c = obj;
        this.f2794e |= Integer.MIN_VALUE;
        return J.a(this.f2793d, null, this);
    }
}
