package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11316c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11315b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11314a = obj;
        this.f11316c |= Integer.MIN_VALUE;
        Object objD = this.f11315b.d(null, this);
        return objD == De.a.f4909a ? objD : new p357ye.n(objD);
    }
}
