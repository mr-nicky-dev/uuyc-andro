package Id;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f7767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f7768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f7769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f7770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7771e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(b bVar, Ee.c cVar) {
        super(cVar);
        this.f7770d = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7769c = obj;
        this.f7771e |= Integer.MIN_VALUE;
        return this.f7770d.a(null, this);
    }
}
