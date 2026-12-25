package I8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public D8.d f7609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D8.g f7610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f7614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p137j5.a f7615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7616h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(p137j5.a aVar, Ee.c cVar) {
        super(cVar);
        this.f7615g = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7614f = obj;
        this.f7616h |= Integer.MIN_VALUE;
        return p137j5.a.d(this.f7615g, this);
    }
}
