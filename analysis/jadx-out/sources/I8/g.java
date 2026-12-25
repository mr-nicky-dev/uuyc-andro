package I8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f7605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f7606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p137j5.a f7607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7608d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(p137j5.a aVar, Ee.c cVar) {
        super(cVar);
        this.f7607c = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7606b = obj;
        this.f7608d |= Integer.MIN_VALUE;
        return this.f7607c.j(null, this);
    }
}
