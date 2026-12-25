package Id;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f7787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7788c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(g gVar, Ee.c cVar) {
        super(cVar);
        this.f7787b = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7786a = obj;
        this.f7788c |= Integer.MIN_VALUE;
        return this.f7787b.a(null, this);
    }
}
