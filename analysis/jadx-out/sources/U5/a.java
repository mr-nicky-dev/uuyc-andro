package U5;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f13810b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13811c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ge.c cVar) {
        super(cVar);
        this.f13810b = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13809a = obj;
        this.f13811c |= Integer.MIN_VALUE;
        return this.f13810b.a(this);
    }
}
