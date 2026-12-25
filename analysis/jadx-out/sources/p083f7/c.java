package p083f7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f34728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f34729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f34730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f34731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34732e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(g gVar, Ge.c cVar) {
        super(cVar);
        this.f34731d = gVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34730c = obj;
        this.f34732e |= Integer.MIN_VALUE;
        return this.f34731d.a(null, null, null, this);
    }
}
