package F8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f5932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f5933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ i f5935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5936e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(i iVar, Ee.c cVar) {
        super(cVar);
        this.f5935d = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5934c = obj;
        this.f5936e |= Integer.MIN_VALUE;
        return i.f(this.f5935d, null, this);
    }
}
