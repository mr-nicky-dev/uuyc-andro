package p311vc;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import p104gf.B;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f47836b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(g gVar, e eVar, int i7) {
        super(2, eVar);
        this.f47835a = i7;
        this.f47836b = gVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47835a) {
            case 0:
                return new b(this.f47836b, eVar, 0);
            case 1:
                return new b(this.f47836b, eVar, 1);
            default:
                return new b(this.f47836b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47835a) {
            case 0:
                b bVar = (b) create(b4, eVar);
                C c10 = C.f1672a;
                bVar.invokeSuspend(c10);
                return c10;
            case 1:
                b bVar2 = (b) create(b4, eVar);
                C c11 = C.f1672a;
                bVar2.invokeSuspend(c11);
                return c11;
            default:
                b bVar3 = (b) create(b4, eVar);
                C c12 = C.f1672a;
                bVar3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47835a;
        C c10 = C.f1672a;
        g gVar = this.f47836b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                Y4.b.P(obj);
                Z z = gVar.f47859i;
                p228pc.a aVar2 = (p228pc.a) z.getValue();
                if (aVar2 != null) {
                    aVar2.d();
                }
                z.l(null);
                break;
            case 1:
                a aVar3 = a.f6699a;
                Y4.b.P(obj);
                g.c(gVar);
                break;
            default:
                a aVar4 = a.f6699a;
                Y4.b.P(obj);
                Z z2 = gVar.f47859i;
                p228pc.a aVar5 = (p228pc.a) z2.getValue();
                if (aVar5 != null) {
                    aVar5.d();
                }
                z2.l(null);
                break;
        }
        return c10;
    }
}
