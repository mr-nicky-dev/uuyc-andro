package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f49235a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public A f49236b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f49237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x f49238d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f49239e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(x xVar, Ee.c cVar) {
        super(cVar);
        this.f49238d = xVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f49237c = obj;
        this.f49239e |= Integer.MIN_VALUE;
        return x.a(this.f49238d, null, this);
    }
}
