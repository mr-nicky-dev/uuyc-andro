package p085f9;

import Ae.C;
import Ae.g;
import Ee.e;
import Qe.k;
import Qe.w;
import S8.C0733a;
import p102gc.a;
import p158kf.InterfaceC2155h;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y2 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1733b3 f35478b;

    public /* synthetic */ Y2(C1733b3 c1733b3, int i7) {
        this.f35477a = i7;
        this.f35478b = c1733b3;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35477a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                Z z = this.f35478b.f35542f;
                z.getClass();
                z.m(null, bool);
                return C.f1672a;
            case 1:
                C0733a c0733a = (C0733a) obj;
                this.f35478b.m(c0733a.f12765a, c0733a.f12766b);
                a.f36774c.remove(w.a(C0733a.class));
                return C.f1672a;
            default:
                InterfaceC1827p interfaceC1827p = (InterfaceC1827p) obj;
                boolean z2 = interfaceC1827p instanceof C1820o;
                C1733b3 c1733b3 = this.f35478b;
                if (z2) {
                    String str = ((C1820o) interfaceC1827p).f35852a;
                    c1733b3.j.g(str);
                    if (k.a(c1733b3.f35546l, str)) {
                        new Qc.k(true).a();
                        c1733b3.f35546l = null;
                    }
                } else {
                    if (!(interfaceC1827p instanceof C1813n)) {
                        throw new g();
                    }
                    if (k.a(c1733b3.f35546l, ((C1813n) interfaceC1827p).f35838a)) {
                        new Qc.k(false).a();
                        c1733b3.f35546l = null;
                    }
                }
                return C.f1672a;
        }
    }
}
