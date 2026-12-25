package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ya.p f5149b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Ya.p pVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5148a = i10;
        this.f5149b = pVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5148a) {
            case 0:
                return new g(this.f5149b, dVar, 0);
            case 1:
                return new g(this.f5149b, dVar, 1);
            default:
                return new g(this.f5149b, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5148a) {
            case 0:
                g gVar = (g) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                gVar.invokeSuspend(a10);
                return a10;
            case 1:
                g gVar2 = (g) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                gVar2.invokeSuspend(a11);
                return a11;
            default:
                g gVar3 = (g) create(b4, dVar);
                p357ye.A a12 = p357ye.A.f48718a;
                gVar3.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f5148a;
        p357ye.A a10 = p357ye.A.f48718a;
        Ya.p pVar = this.f5149b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                Xd.h.j(pVar.b(), null, 30);
                break;
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Xd.h.j(pVar.b(), Xd.f.f15838b, 26);
                break;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                Xd.h.j(pVar.b(), Xd.f.f15838b, 26);
                break;
        }
        return a10;
    }
}
