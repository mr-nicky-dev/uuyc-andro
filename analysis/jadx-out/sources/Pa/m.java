package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11322c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11321b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11320a = obj;
        this.f11322c |= Integer.MIN_VALUE;
        Object objI = this.f11321b.i(null, 0, this);
        return objI == De.a.f4909a ? objI : new p357ye.n(objI);
    }
}
