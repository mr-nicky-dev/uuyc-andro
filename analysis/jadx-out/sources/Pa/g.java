package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11302c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11301b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11300a = obj;
        this.f11302c |= Integer.MIN_VALUE;
        Object objA = this.f11301b.a(null, this);
        return objA == De.a.f4909a ? objA : new p357ye.n(objA);
    }
}
