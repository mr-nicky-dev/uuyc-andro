package p068e9;

import Bf.s;
import Ce.d;
import Oc.o;
import Oe.k;
import Oe.w;
import Q8.t;
import Xb.G;
import Xb.c0;
import Zd.a;
import da.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p010aa.b;
import p115hf.N;
import p115hf.Z;
import p297ua.b0;
import p357ye.i;
import p357ye.p;
import p370ze.l;

/* JADX INFO: renamed from: e9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1702f extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f34227d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34228e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f34229f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34230g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34231h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34232i;

    public C1702f() {
        i iVar = i.f48728a;
        this.f34227d = p179m5.a.J(iVar, new C1667a(1));
        this.f34228e = p179m5.a.J(iVar, new C1667a(2));
        Z zC = N.c(null);
        this.f34229f = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f34230g = zC2;
        p pVar = b.f17322a;
        this.f34231h = zC;
        this.f34232i = zC2;
    }

    public static List n(String str, List list) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            int i10 = 0;
            int i11 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i11 = -1;
                    break;
                }
                if (k.a(((b0) it.next()).f47088a, str)) {
                    break;
                }
                i11++;
            }
            if (i11 > 0) {
                List listM = D5.a.M((b0) list.get(i11));
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    int i12 = i10 + 1;
                    if (i10 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    if (i10 != i11) {
                        arrayList.add(obj);
                    }
                    i10 = i12;
                }
                return l.C0(arrayList, listM);
            }
        }
        return list;
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (this.f16611a) {
            p179m5.b.L(this.f16613c, new t(this, (d) null, 22));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    public final void m(b0 b0Var) {
        String str;
        String str2;
        String string;
        if (b0Var.f47093f.isEmpty()) {
            str = b0Var.f() ? "online" : "offline";
        } else {
            str = "busy";
        }
        Oc.d dVar = new Oc.d(Oc.i.click_device_manage_device);
        ((LinkedHashMap) dVar.f11038b).put(o.state_string, str);
        dVar.a();
        K8.b bVar = (K8.b) this.f34228e.getValue();
        Xb.b0 b0Var2 = Xb.b0.DeviceManageDetail;
        s sVar = h.f32575a;
        G g10 = new G(b0Var.f47088a, b0Var.f47090c);
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            string = sVar2.d(G.Companion.serializer(), g10);
        } catch (IllegalArgumentException unused) {
            string = p179m5.a.d0(g10).toString();
        } catch (Exception e5) {
            String strB = w.a(G.class).b();
            str2 = "";
            if (strB == null) {
                strB = "";
            }
            p257rb.a.c("JsonIO", strB, e5);
            p pVar = b.f17322a;
        }
        str2 = string;
        K8.b.j(bVar, b0Var2, str2, c0.f15769a, c0.f15771c, 16);
    }
}
