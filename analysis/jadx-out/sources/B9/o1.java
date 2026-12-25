package B9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o1 extends Ee.i implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ p161l0.m f2681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ p161l0.m f2682b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.f f2683c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o1(Ne.f fVar, Ce.d dVar) {
        super(4, dVar);
        this.f2683c = fVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        o1 o1Var = new o1(this.f2683c, (Ce.d) obj4);
        o1Var.f2681a = (p161l0.m) obj2;
        o1Var.f2682b = (p161l0.m) obj3;
        p357ye.A a10 = p357ye.A.f48718a;
        o1Var.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p161l0.m mVar = this.f2681a;
        p161l0.m mVar2 = this.f2682b;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        this.f2683c.invoke(new Integer(mVar.f40894a - 1), new Integer(mVar2.f40894a - 1));
        return p357ye.A.f48718a;
    }
}
