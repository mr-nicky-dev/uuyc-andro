package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f3620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f3621e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(String str, List list, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3617a = i7;
        this.f3620d = str;
        this.f3621e = list;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3617a) {
            case 0:
                D d9 = new D(this.f3620d, this.f3621e, eVar, 0);
                d9.f3619c = obj;
                return d9;
            default:
                D d10 = new D(this.f3620d, this.f3621e, eVar, 1);
                d10.f3619c = obj;
                return d10;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p pVar = (p) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3617a) {
            case 0:
                break;
        }
        return ((D) create(pVar, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f3617a) {
            case 0:
                p pVar = (p) this.f3619c;
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f3618b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f3619c = null;
                this.f3618b = 1;
                Object objA = pVar.a(this.f3620d, this.f3621e, this);
                return objA == aVar ? aVar : objA;
            default:
                p pVar2 = (p) this.f3619c;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f3618b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f3619c = null;
                this.f3618b = 1;
                Object objC = pVar2.c(this.f3620d, this.f3621e, this);
                return objC == aVar2 ? aVar2 : objC;
        }
    }
}
