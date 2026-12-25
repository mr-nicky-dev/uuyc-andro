package I8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p137j5.a f7601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7602c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(p137j5.a aVar, Ee.c cVar) {
        super(cVar);
        this.f7601b = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7600a = obj;
        this.f7602c |= Integer.MIN_VALUE;
        return this.f7601b.g(null, this);
    }
}
