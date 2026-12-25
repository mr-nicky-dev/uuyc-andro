package Hd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f7384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f7385d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7386e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(a aVar, Ee.c cVar) {
        super(cVar);
        this.f7385d = aVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7384c = obj;
        this.f7386e |= Integer.MIN_VALUE;
        return this.f7385d.a(null, null, this);
    }
}
