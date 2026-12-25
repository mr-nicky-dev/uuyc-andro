package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w f5226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5227c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(w wVar, Ee.c cVar) {
        super(cVar);
        this.f5226b = wVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5225a = obj;
        this.f5227c |= Integer.MIN_VALUE;
        return w.m(this.f5226b, this);
    }
}
