package Bb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f2542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f2547f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ i f2548g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2549h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, Ge.c cVar) {
        super(cVar);
        this.f2548g = iVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f2547f = obj;
        this.f2549h |= Integer.MIN_VALUE;
        return i.d(this.f2548g, null, this);
    }
}
