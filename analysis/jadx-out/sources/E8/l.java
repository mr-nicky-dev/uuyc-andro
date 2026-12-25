package E8;

import Ae.C;
import C9.T0;
import Zb.b0;
import Zb.c0;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f5123b;

    public /* synthetic */ l(p pVar, int i7) {
        this.f5122a = i7;
        this.f5123b = pVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5122a) {
            case 0:
                return ((p322w8.a) this.f5123b.f5133e.getValue()).i();
            case 1:
                p pVar = this.f5123b;
                if (((Boolean) pVar.f5144r.getValue()).booleanValue()) {
                    p221p4.g.y(pVar.f21129c, new m(pVar, null, 4));
                } else {
                    pVar.f5145s = D8.a.f4548c;
                    pVar.f5132d.q(true);
                }
                return C.f1672a;
            case 2:
                p pVar2 = this.f5123b;
                p221p4.g.y(pVar2.f21129c, new m(pVar2, null, 3));
                return C.f1672a;
            case 3:
                new Qc.e(Qc.i.click_login_next).a();
                p pVar3 = this.f5123b;
                if (((Boolean) pVar3.f5144r.getValue()).booleanValue()) {
                    pVar3.l();
                } else {
                    pVar3.f5145s = D8.a.f4547b;
                    pVar3.f5132d.q(true);
                }
                return C.f1672a;
            case 4:
                p pVar4 = this.f5123b;
                pVar4.f5145s = null;
                pVar4.f5132d.q(false);
                return C.f1672a;
            case 5:
                K8.a.j((K8.a) this.f5123b.f5135g.getValue(), b0.RegionCode, null, c0.f17056a, c0.f17058c, 18);
                return C.f1672a;
            case 6:
                p pVar5 = this.f5123b;
                p221p4.g.y(pVar5.f21129c, new T0(pVar5, "", null, 24));
                return C.f1672a;
            case 7:
                p pVar6 = this.f5123b;
                p221p4.g.y(pVar6.f21129c, new m(pVar6, null, 5));
                return C.f1672a;
            case 8:
                p pVar7 = this.f5123b;
                D8.a aVar = pVar7.f5145s;
                Ee.e eVar = null;
                pVar7.f5145s = null;
                pVar7.f5132d.q(false);
                Z z = pVar7.f5143q;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                if (aVar == D8.a.f4548c) {
                    p221p4.g.y(pVar7.f21129c, new m(pVar7, eVar, 4));
                } else {
                    pVar7.l();
                }
                return C.f1672a;
            default:
                p pVar8 = this.f5123b;
                pVar8.f5145s = null;
                pVar8.f5132d.q(false);
                return C.f1672a;
        }
    }
}
