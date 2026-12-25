package Ad;

import java.util.List;

/* JADX INFO: renamed from: Ad.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0069d extends Ge.j implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ List f1515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ List f1516c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0069d(int i7, Ee.e eVar, int i10) {
        super(i7, eVar);
        this.f1514a = i10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        List list2 = (List) obj2;
        Ee.e eVar = (Ee.e) obj3;
        switch (this.f1514a) {
            case 0:
                C0069d c0069d = new C0069d(3, eVar, 0);
                c0069d.f1515b = list;
                c0069d.f1516c = list2;
                return c0069d.invokeSuspend(Ae.C.f1672a);
            case 1:
                C0069d c0069d2 = new C0069d(3, eVar, 1);
                c0069d2.f1515b = list;
                c0069d2.f1516c = list2;
                return c0069d2.invokeSuspend(Ae.C.f1672a);
            default:
                C0069d c0069d3 = new C0069d(3, eVar, 2);
                c0069d3.f1515b = list;
                c0069d3.f1516c = list2;
                return c0069d3.invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1514a) {
            case 0:
                List list = this.f1515b;
                List list2 = this.f1516c;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                return Be.m.L0(list2, list);
            case 1:
                List list3 = this.f1515b;
                List list4 = this.f1516c;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                return Boolean.valueOf(!Qe.k.a(list3, list4));
            default:
                List list5 = this.f1515b;
                List list6 = this.f1516c;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                Be.t tVar = Be.t.f2604a;
                if (list5 == null) {
                    list5 = tVar;
                }
                List list7 = list5;
                if (list6 == null) {
                    list6 = tVar;
                }
                return Be.m.L0(list6, list7);
        }
    }
}
