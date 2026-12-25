package Z9;

/* JADX INFO: renamed from: Z9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1004t extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16943a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1004t(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f16943a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f16943a) {
            case 0:
                ((Boolean) obj).getClass();
                C1004t c1004t = new C1004t(3, (Ee.e) obj3, 0);
                Ae.C c10 = Ae.C.f1672a;
                c1004t.invokeSuspend(c10);
                return c10;
            case 1:
                long j = ((Y0.b) obj2).f15885a;
                C1004t c1004t2 = new C1004t(3, (Ee.e) obj3, 1);
                Ae.C c11 = Ae.C.f1672a;
                c1004t2.invokeSuspend(c11);
                return c11;
            case 2:
                ((Number) obj2).floatValue();
                C1004t c1004t3 = new C1004t(3, (Ee.e) obj3, 2);
                Ae.C c12 = Ae.C.f1672a;
                c1004t3.invokeSuspend(c12);
                return c12;
            case 3:
                long j10 = ((Y0.b) obj2).f15885a;
                C1004t c1004t4 = new C1004t(3, (Ee.e) obj3, 3);
                Ae.C c13 = Ae.C.f1672a;
                c1004t4.invokeSuspend(c13);
                return c13;
            default:
                ((Boolean) obj).getClass();
                C1004t c1004t5 = new C1004t(3, (Ee.e) obj3, 4);
                Ae.C c14 = Ae.C.f1672a;
                c1004t5.invokeSuspend(c14);
                return c14;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f16943a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
            default:
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                break;
        }
        return c10;
    }
}
