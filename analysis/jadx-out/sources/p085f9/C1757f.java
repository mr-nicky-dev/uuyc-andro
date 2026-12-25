package p085f9;

import Ae.j;
import Ae.q;
import Be.m;
import Df.s;
import Qc.d;
import Qc.i;
import Qc.p;
import Qe.k;
import Qe.w;
import U3.f;
import Zb.G;
import Zb.b0;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p011ab.C1083d;
import p028be.a;
import p042ca.c;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p324wa.c0;

/* JADX INFO: renamed from: f9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1757f extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f35657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f35659f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35660g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35661h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35662i;

    public C1757f() {
        j jVar = j.f1682a;
        this.f35657d = f.I(jVar, new C1722a(1));
        this.f35658e = f.I(jVar, new C1722a(2));
        Z zC = N.c(null);
        this.f35659f = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f35660g = zC2;
        q qVar = c.f21783a;
        this.f35661h = zC;
        this.f35662i = zC2;
    }

    public static List m(String str, List list) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            int i7 = 0;
            int i10 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i10 = -1;
                    break;
                }
                if (k.a(((c0) it.next()).f48132a, str)) {
                    break;
                }
                i10++;
            }
            if (i10 > 0) {
                List listM = p143je.c.M((c0) list.get(i10));
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    int i11 = i7 + 1;
                    if (i7 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    if (i7 != i10) {
                        arrayList.add(obj);
                    }
                    i7 = i11;
                }
                return m.L0(arrayList, listM);
            }
        }
        return list;
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        if (this.f21127a) {
            g.y(this.f21129c, new C1083d(this, null, 10));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public final void l(c0 c0Var) {
        String str;
        String str2;
        String string;
        if (c0Var.f48137f.isEmpty()) {
            str = c0Var.f() ? "online" : "offline";
        } else {
            str = "busy";
        }
        d dVar = new d(i.click_device_manage_device);
        ((LinkedHashMap) dVar.f12207b).put(p.state_string, str);
        dVar.a();
        K8.a aVar = (K8.a) this.f35658e.getValue();
        b0 b0Var = b0.DeviceManageDetail;
        s sVar = h.f36221a;
        G g10 = new G(c0Var.f48132a, c0Var.f48134c);
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            string = sVar2.d(G.Companion.serializer(), g10);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(g10).toString();
        } catch (Exception e5) {
            String strB = w.a(G.class).b();
            str2 = "";
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = c.f21783a;
        }
        str2 = string;
        K8.a.j(aVar, b0Var, str2, Zb.c0.f17056a, Zb.c0.f17058c, 16);
    }
}
