package ia;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p144jf.c f37920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f37922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37923d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, Ge.c cVar) {
        super(cVar);
        this.f37922c = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37921b = obj;
        this.f37923d |= Integer.MIN_VALUE;
        return f.a(this.f37922c, this);
    }
}
