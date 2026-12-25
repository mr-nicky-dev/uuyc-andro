package zg;

/* JADX INFO: renamed from: zg.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2707d extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p090g0.b f49191b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2707d(p090g0.b bVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f49190a = i10;
        this.f49191b = bVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f49190a) {
            case 0:
                return new C2707d(this.f49191b, dVar, 0);
            case 1:
                return new C2707d(this.f49191b, dVar, 1);
            case 2:
                return new C2707d(this.f49191b, dVar, 2);
            default:
                return new C2707d(this.f49191b, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f49190a) {
            case 0:
                C2707d c2707d = (C2707d) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c2707d.invokeSuspend(a10);
                return a10;
            case 1:
                C2707d c2707d2 = (C2707d) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c2707d2.invokeSuspend(a11);
                return a11;
            case 2:
                C2707d c2707d3 = (C2707d) create(b4, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                c2707d3.invokeSuspend(a12);
                return a12;
            default:
                C2707d c2707d4 = (C2707d) create(b4, dVar);
                p357ye.A a13 = p357ye.A.f48718a;
                c2707d4.invokeSuspend(a13);
                return a13;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f49190a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            case 2:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
            default:
                De.a aVar4 = De.a.f4909a;
                p179m5.b.R(obj);
                break;
        }
        return a10;
    }
}
