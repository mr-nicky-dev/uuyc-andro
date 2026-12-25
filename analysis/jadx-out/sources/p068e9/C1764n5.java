package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import ef.B;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.n5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1764n5 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1771o5 f34420b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1764n5(C1771o5 c1771o5, d dVar, int i10) {
        super(2, dVar);
        this.f34419a = i10;
        this.f34420b = c1771o5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34419a) {
            case 0:
                return new C1764n5(this.f34420b, dVar, 0);
            default:
                return new C1764n5(this.f34420b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34419a) {
            case 0:
                C1764n5 c1764n5 = (C1764n5) create(b4, dVar);
                A a10 = A.f48718a;
                c1764n5.invokeSuspend(a10);
                return a10;
            default:
                C1764n5 c1764n6 = (C1764n5) create(b4, dVar);
                A a11 = A.f48718a;
                c1764n6.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f34419a;
        A a10 = A.f48718a;
        C1771o5 c1771o5 = this.f34420b;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                b.R(obj);
                InterfaceC1840y5 interfaceC1840y5 = (InterfaceC1840y5) c1771o5.k.getValue();
                if ((interfaceC1840y5 instanceof C1826w5) || k.a(interfaceC1840y5, C1798s5.f34559a) || k.a(interfaceC1840y5, C1805t5.f34596a) || k.a(interfaceC1840y5, C1812u5.f34613a)) {
                    c1771o5.v(false);
                }
                break;
            default:
                a aVar2 = a.f4909a;
                b.R(obj);
                K8.b.h(c1771o5.t());
                break;
        }
        return a10;
    }
}
