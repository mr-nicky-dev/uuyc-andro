package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public J f2629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public I f2631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f2632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f2633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ J f2634f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2635g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(J j, Ge.c cVar) {
        super(cVar);
        this.f2634f = j;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2633e = obj;
        this.f2635g |= Integer.MIN_VALUE;
        return this.f2634f.g(null, 0L, this);
    }
}
