package E8;

import Ae.C;
import Zb.b0;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f5108b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(k kVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f5107a = i7;
        this.f5108b = kVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f5107a) {
            case 0:
                return new i(this.f5108b, eVar, 0);
            default:
                return new i(this.f5108b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f5107a) {
            case 0:
                i iVar = (i) create(b4, eVar);
                C c10 = C.f1672a;
                iVar.invokeSuspend(c10);
                return c10;
            default:
                i iVar2 = (i) create(b4, eVar);
                C c11 = C.f1672a;
                iVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f5107a;
        C c10 = C.f1672a;
        k kVar = this.f5108b;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                ((K8.a) kVar.f5115g.getValue()).k(b0.Home, null);
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                boolean z = true;
                kVar.j++;
                z0 z0Var = kVar.f5117i;
                Ee.e eVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                f fVar = kVar.f5112d;
                p221p4.g.y(fVar.f21129c, new Ac.w(fVar, z, eVar, 7));
                break;
        }
        return c10;
    }
}
