package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Qe.k;
import Qe.w;
import S8.D;
import S8.x;
import p102gc.a;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: f9.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1838q3 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1858t3 f35941b;

    public /* synthetic */ C1838q3(C1858t3 c1858t3, int i7) {
        this.f35940a = i7;
        this.f35941b = c1858t3;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35940a) {
            case 0:
                D d9 = (D) obj;
                a.f36774c.remove(w.a(D.class));
                String str = "EventBus → switchToTab " + d9.f12751a;
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][HomeCloudPresenter]", str);
                this.f35941b.q(d9.f12751a);
                break;
            default:
                x xVar = (x) obj;
                a.f36774c.remove(w.a(x.class));
                AbstractC0055b.u("[", p284tb.a.f46656b, "][HomeCloudPresenter]", AbstractC0055b.l("EventBus → scrollToDevice ", xVar.f12799a, "message"));
                this.f35941b.n().m(xVar.f12799a);
                break;
        }
        return C.f1672a;
    }
}
