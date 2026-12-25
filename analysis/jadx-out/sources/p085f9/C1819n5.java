package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import p104gf.B;

/* JADX INFO: renamed from: f9.n5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1819n5 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1826o5 f35851b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1819n5(C1826o5 c1826o5, e eVar, int i7) {
        super(2, eVar);
        this.f35850a = i7;
        this.f35851b = c1826o5;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35850a) {
            case 0:
                return new C1819n5(this.f35851b, eVar, 0);
            default:
                return new C1819n5(this.f35851b, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35850a) {
            case 0:
                C1819n5 c1819n5 = (C1819n5) create(b4, eVar);
                C c10 = C.f1672a;
                c1819n5.invokeSuspend(c10);
                return c10;
            default:
                C1819n5 c1819n6 = (C1819n5) create(b4, eVar);
                C c11 = C.f1672a;
                c1819n6.invokeSuspend(c11);
                return c11;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f35850a;
        C c10 = C.f1672a;
        C1826o5 c1826o5 = this.f35851b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                b.P(obj);
                InterfaceC1895y5 interfaceC1895y5 = (InterfaceC1895y5) c1826o5.k.getValue();
                if ((interfaceC1895y5 instanceof C1881w5) || k.a(interfaceC1895y5, C1853s5.f35988a) || k.a(interfaceC1895y5, C1860t5.f36024a) || k.a(interfaceC1895y5, C1867u5.f36048a)) {
                    c1826o5.u(false);
                }
                break;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                K8.a.h(c1826o5.s());
                break;
        }
        return c10;
    }
}
