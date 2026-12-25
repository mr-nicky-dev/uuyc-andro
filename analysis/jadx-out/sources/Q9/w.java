package Q9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11889b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(int i7, Ee.e eVar) {
        super(i7, eVar);
        this.f11888a = 2;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f11888a) {
            case 0:
                ((Boolean) obj).booleanValue();
                return new w((y) this.f11889b, (Ee.e) obj3, 0).invokeSuspend(Ae.C.f1672a);
            case 1:
                ((Boolean) obj).booleanValue();
                return new w((y) this.f11889b, (Ee.e) obj3, 1).invokeSuspend(Ae.C.f1672a);
            default:
                w wVar = new w(3, (Ee.e) obj3);
                wVar.f11889b = (Dd.E) obj2;
                return wVar.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11888a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return ((y) this.f11889b).e();
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                return ((y) this.f11889b).g();
            default:
                Dd.E e5 = (Dd.E) this.f11889b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                return e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(y yVar, Ee.e eVar, int i7) {
        super(3, eVar);
        this.f11888a = i7;
        this.f11889b = yVar;
    }
}
