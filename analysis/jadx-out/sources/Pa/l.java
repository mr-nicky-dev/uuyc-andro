package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11319c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11318b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11317a = obj;
        this.f11319c |= Integer.MIN_VALUE;
        Object objE = this.f11318b.e(0L, this);
        return objE == De.a.f4909a ? objE : new p357ye.n(objE);
    }
}
