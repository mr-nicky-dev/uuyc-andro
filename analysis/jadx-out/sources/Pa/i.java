package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11310c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11309b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11308a = obj;
        this.f11310c |= Integer.MIN_VALUE;
        Object objB = this.f11309b.b(null, this);
        return objB == De.a.f4909a ? objB : new p357ye.n(objB);
    }
}
