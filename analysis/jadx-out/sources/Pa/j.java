package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f11312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11313c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(q qVar, Ee.c cVar) {
        super(cVar);
        this.f11312b = qVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11311a = obj;
        this.f11313c |= Integer.MIN_VALUE;
        Object objC = this.f11312b.c(null, this);
        return objC == De.a.f4909a ? objC : new p357ye.n(objC);
    }
}
