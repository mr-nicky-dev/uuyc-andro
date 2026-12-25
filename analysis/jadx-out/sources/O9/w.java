package O9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends Ee.i implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f10728b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(int i10, Ce.d dVar) {
        super(i10, dVar);
        this.f10727a = 2;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f10727a) {
            case 0:
                ((Boolean) obj).booleanValue();
                return new w((y) this.f10728b, (Ce.d) obj3, 0).invokeSuspend(p357ye.A.f48718a);
            case 1:
                ((Boolean) obj).booleanValue();
                return new w((y) this.f10728b, (Ce.d) obj3, 1).invokeSuspend(p357ye.A.f48718a);
            default:
                w wVar = new w(3, (Ce.d) obj3);
                wVar.f10728b = (Bd.E) obj2;
                return wVar.invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f10727a) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return ((y) this.f10728b).e();
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                return ((y) this.f10728b).g();
            default:
                Bd.E e5 = (Bd.E) this.f10728b;
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                return e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(y yVar, Ce.d dVar, int i10) {
        super(3, dVar);
        this.f10727a = i10;
        this.f10728b = yVar;
    }
}
