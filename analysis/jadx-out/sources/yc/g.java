package yc;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f48509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48510c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, Ee.c cVar) {
        super(cVar);
        this.f48509b = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48508a = obj;
        this.f48510c |= Integer.MIN_VALUE;
        return h.a(this.f48509b, null, null, this);
    }
}
