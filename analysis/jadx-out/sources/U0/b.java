package U0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p144jf.c f13661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f13663c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13664d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, Ge.c cVar2) {
        super(cVar2);
        this.f13663c = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13662b = obj;
        this.f13664d |= Integer.MIN_VALUE;
        return this.f13663c.a(this);
    }
}
