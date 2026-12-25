package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Oe.k;
import Oe.w;
import S8.D;
import S8.x;
import p071ec.a;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: renamed from: e9.q3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1783q3 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34512a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1803t3 f34513b;

    public /* synthetic */ C1783q3(C1803t3 c1803t3, int i10) {
        this.f34512a = i10;
        this.f34513b = c1803t3;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34512a) {
            case 0:
                D d9 = (D) obj;
                a.f34793c.remove(w.a(D.class));
                String str = "EventBus → switchToTab " + d9.f12704a;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudPresenter]", str);
                this.f34513b.r(d9.f12704a);
                break;
            default:
                x xVar = (x) obj;
                a.f34793c.remove(w.a(x.class));
                AbstractC0055b.u("[", p257rb.a.f44651b, "][HomeCloudPresenter]", AbstractC0055b.l("EventBus → scrollToDevice ", xVar.f12752a, "message"));
                this.f34513b.o().n(xVar.f12752a);
                break;
        }
        return A.f48718a;
    }
}
