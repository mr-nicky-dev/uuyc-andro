package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ee.e;
import Qe.k;
import java.util.Iterator;
import java.util.List;
import p158kf.InterfaceC2155h;
import p158kf.Z;
import p199na.b;
import p199na.c;
import p199na.d;
import p284tb.a;

/* JADX INFO: renamed from: f9.j3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1789j3 implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1810m3 f35773b;

    public /* synthetic */ C1789j3(C1810m3 c1810m3, int i7) {
        this.f35772a = i7;
        this.f35773b = c1810m3;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        switch (this.f35772a) {
            case 0:
                d dVar = (d) obj;
                Z z = this.f35773b.f35825f;
                if (k.a(dVar, c.f42633a)) {
                    z.getClass();
                    z.m(null, V.f35392a);
                } else if (k.a(dVar, c.f42634b)) {
                    z.getClass();
                    z.m(null, U.f35368a);
                } else {
                    if (!(dVar instanceof b)) {
                        throw new g();
                    }
                    b bVar = (b) dVar;
                    T t10 = new T(bVar.f42631a, bVar.f42632b);
                    z.getClass();
                    z.m(null, t10);
                }
                return C.f1672a;
            default:
                List list = (List) obj;
                String str = "tabs = " + list;
                k.e(str, "message");
                AbstractC0055b.u("[", a.f46656b, "][HomeCloudDiscoveryPresenter]", str);
                C1810m3 c1810m3 = this.f35773b;
                c1810m3.f35826g.l(list);
                Iterator it = list.iterator();
                int i7 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i7 = -1;
                    } else if (((X) it.next()).f35446c) {
                        i7++;
                    }
                }
                if (i7 >= 0) {
                    int iIntValue = ((Number) c1810m3.f35827h.getValue()).intValue();
                    if (iIntValue < 0 || iIntValue >= list.size() || ((X) list.get(iIntValue)).f35446c) {
                        c1810m3.n(i7);
                    } else {
                        X x10 = (X) list.get(iIntValue);
                        c1810m3.m(x10.f35444a, x10.f35445b);
                    }
                }
                return C.f1672a;
        }
    }
}
