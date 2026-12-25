package U0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p101gf.c f13167a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f13169c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13170d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, Ee.c cVar2) {
        super(cVar2);
        this.f13169c = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13168b = obj;
        this.f13170d |= Integer.MIN_VALUE;
        return this.f13169c.a(this);
    }
}
