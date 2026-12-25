package E8;

import Ae.C;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5130a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f5131b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5130a = i7;
        this.f5131b = pVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5130a) {
            case 0:
                return new o(this.f5131b, eVar, 0);
            default:
                return new o(this.f5131b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5130a) {
            case 0:
                o oVar = (o) create(b4, eVar);
                C c10 = C.f1672a;
                oVar.invokeSuspend(c10);
                return c10;
            default:
                o oVar2 = (o) create(b4, eVar);
                C c11 = C.f1672a;
                oVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5130a;
        C c10 = C.f1672a;
        p pVar = this.f5131b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                f fVar = pVar.f5132d;
                fVar.getClass();
                p157ke.a aVar2 = C8.a.f3193a;
                aVar2.getClass();
                aVar2.f40389a.putInt("key_login_way_tab", 0);
                Z z = fVar.f5090i;
                g gVar = g.f5103d;
                z.getClass();
                z.m(null, gVar);
                D5.h.M("login_scan");
                p221p4.g.y(pVar.f21129c, new m(pVar, null, 3));
                break;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                f fVar2 = pVar.f5132d;
                fVar2.f5089h.k();
                fVar2.r(((Boolean) fVar2.f5099t.getValue()).booleanValue(), true);
                D5.h.M("login");
                break;
        }
        return c10;
    }
}
