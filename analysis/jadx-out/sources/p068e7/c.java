package p068e7;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f33729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f33731c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33732d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ge.c cVar) {
        super(cVar);
        this.f33731c = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33730b = obj;
        this.f33732d |= Integer.MIN_VALUE;
        return this.f33731c.c(this);
    }
}
