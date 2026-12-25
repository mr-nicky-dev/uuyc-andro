package O9;

import Ae.C;
import F0.InterfaceC0466b0;
import J9.M;
import K9.s;
import p099g9.P;
import p099g9.Q;
import p099g9.U;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ I9.d f10693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10694c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ U f10695d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(I9.d dVar, InterfaceC0466b0 interfaceC0466b0, U u10, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f10692a = i7;
        this.f10693b = dVar;
        this.f10694c = interfaceC0466b0;
        this.f10695d = u10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f10692a) {
            case 0:
                return new l(this.f10693b, this.f10694c, this.f10695d, eVar, 0);
            default:
                return new l(this.f10693b, this.f10694c, this.f10695d, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f10692a) {
            case 0:
                l lVar = (l) create(b4, eVar);
                C c10 = C.f1672a;
                lVar.invokeSuspend(c10);
                return c10;
            default:
                l lVar2 = (l) create(b4, eVar);
                C c11 = C.f1672a;
                lVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f10692a;
        C c10 = C.f1672a;
        I9.d dVar = this.f10693b;
        U u10 = this.f10695d;
        InterfaceC0466b0 interfaceC0466b0 = this.f10694c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                P p10 = (P) interfaceC0466b0.getValue();
                if (p10 == null) {
                    dVar.a();
                } else {
                    this.f10693b.c(p10.f36537a, p10.f36538b, p10.f36539c, "取消", new s(u10, 2), new s(u10, 3));
                }
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                Q q2 = (Q) interfaceC0466b0.getValue();
                if (q2 == null) {
                    dVar.a();
                } else {
                    this.f10693b.b(q2.f36541a, q2.f36542b, q2.f36543c, new M(10, u10), new s(u10, 4));
                }
                break;
        }
        return c10;
    }
}
