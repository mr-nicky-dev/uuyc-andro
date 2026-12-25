package Y5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f16026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16027c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ee.c cVar) {
        super(cVar);
        this.f16026b = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f16025a = obj;
        this.f16027c |= Integer.MIN_VALUE;
        return this.f16026b.a(null, null, null, null, this);
    }
}
