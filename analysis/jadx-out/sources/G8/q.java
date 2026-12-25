package G8;

import B1.AbstractC0118s;
import B1.Y;
import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f7184c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(String str, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7182a = i7;
        this.f7183b = str;
        this.f7184c = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f7182a) {
            case 0:
                return new q(this.f7183b, this.f7184c, eVar, 0);
            default:
                return new q(this.f7183b, this.f7184c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f7182a) {
            case 0:
                q qVar = (q) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                qVar.invokeSuspend(c10);
                return c10;
            default:
                q qVar2 = (q) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                qVar2.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f7182a;
        Ae.C c10 = Ae.C.f1672a;
        String str = this.f7183b;
        InterfaceC0466b0 interfaceC0466b0 = this.f7184c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                float f10 = u.f7195a;
                if (!Qe.k.a(str, ((G1.u) interfaceC0466b0.getValue()).f6862a.f2186b)) {
                    long j = ((G1.u) interfaceC0466b0.getValue()).f6863b;
                    int i10 = Y.f2158c;
                    int iN = p321w7.c.n((int) (j >> 32), 0, str.length());
                    interfaceC0466b0.setValue(new G1.u(4, str, AbstractC0118s.b(iN, iN)));
                }
                break;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (!Qe.k.a(((G1.u) interfaceC0466b0.getValue()).f6862a.f2186b, str)) {
                    int length = str.length();
                    interfaceC0466b0.setValue(new G1.u(4, str, AbstractC0118s.b(length, length)));
                }
                break;
        }
        return c10;
    }
}
