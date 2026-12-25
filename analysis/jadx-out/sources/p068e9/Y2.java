package p068e9;

import Ce.d;
import Oe.k;
import Oe.w;
import S8.C0760a;
import p071ec.a;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y2 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1678b3 f34045b;

    public /* synthetic */ Y2(C1678b3 c1678b3, int i10) {
        this.f34044a = i10;
        this.f34045b = c1678b3;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34044a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                Z z = this.f34045b.f34128f;
                z.getClass();
                z.m(null, bool);
                return A.f48718a;
            case 1:
                C0760a c0760a = (C0760a) obj;
                this.f34045b.n(c0760a.f12718a, c0760a.f12719b);
                a.f34793c.remove(w.a(C0760a.class));
                return A.f48718a;
            default:
                InterfaceC1772p interfaceC1772p = (InterfaceC1772p) obj;
                boolean z2 = interfaceC1772p instanceof C1765o;
                C1678b3 c1678b3 = this.f34045b;
                if (z2) {
                    String str = ((C1765o) interfaceC1772p).f34421a;
                    c1678b3.j.f(str);
                    if (k.a(c1678b3.f34132l, str)) {
                        new Oc.k(true).a();
                        c1678b3.f34132l = null;
                    }
                } else {
                    if (!(interfaceC1772p instanceof C1758n)) {
                        throw new K4.a();
                    }
                    if (k.a(c1678b3.f34132l, ((C1758n) interfaceC1772p).f34406a)) {
                        new Oc.k(false).a();
                        c1678b3.f34132l = null;
                    }
                }
                return A.f48718a;
        }
    }
}
