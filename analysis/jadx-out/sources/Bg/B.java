package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public J f2617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public I f2619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p246qf.a f2620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f2621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ J f2622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2623g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(J j, Ge.c cVar) {
        super(cVar);
        this.f2622f = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2621e = obj;
        this.f2623g |= Integer.MIN_VALUE;
        return J.b(this.f2622f, null, null, this);
    }
}
