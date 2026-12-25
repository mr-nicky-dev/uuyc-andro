package p011ab;

import Ae.q;
import Ba.O;
import Df.C0369e;
import Df.E;
import Df.n;
import Df.s;
import Df.z;
import If.t;
import If.u;
import Qe.k;
import Qe.w;
import fa.h;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import og.c;
import p042ca.i;
import p072ec.g;
import p281t8.b;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends AbstractC1085f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f17891c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17892d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G f17893e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f17894f;

    public x(O o5) {
        this.f17891c = 1;
        this.f17894f = o5;
        i iVar = g.a().f33873f;
        String str = iVar.f21806a;
        String str2 = iVar.f21807b;
        this.f17892d = str + "://" + ((Object) (str2.equals("api.nrd.nie.163.com") ? "api-ipv4.nrd.nie.163.com" : str2)) + "/api/v1/device/wake_on_lan/info";
        this.f17893e = G.POST;
    }

    @Override // p011ab.AbstractC1085f
    public C1080a b() {
        switch (this.f17891c) {
            case 1:
                t tVarA = H.f17839b.f17854a.a();
                tVarA.f8012b = new b(0, 1L, TimeUnit.NANOSECONDS);
                return new C1080a(new u(tVarA));
            default:
                return super.b();
        }
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        Object objB;
        int i7 = this.f17891c;
        Object obj = this.f17894f;
        switch (i7) {
            case 0:
                ArrayList arrayList = new ArrayList();
                for (w wVar : (List) obj) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    wVar.getClass();
                    E eC = n.c("client_upload_log");
                    k.e(eC, "element");
                    s sVar = h.f36221a;
                    String str = wVar.f17889b;
                    Object objB2 = null;
                    try {
                        if (str.length() != 0) {
                            s sVar2 = h.f36221a;
                            sVar2.getClass();
                            objB = sVar2.b(Y4.b.A(z.Companion.serializer()), str);
                        } else {
                            objB = null;
                        }
                    } catch (Exception e5) {
                        a.c("JsonIO", str, e5);
                    }
                    z zVar = (z) objB;
                    if (zVar != null) {
                    }
                    s sVar3 = h.f36221a;
                    String str2 = wVar.f17890c;
                    try {
                        if (str2.length() != 0) {
                            s sVar4 = h.f36221a;
                            sVar4.getClass();
                            objB2 = sVar4.b(Y4.b.A(z.Companion.serializer()), str2);
                            break;
                        }
                    } catch (Exception e8) {
                        a.c("JsonIO", str2, e8);
                    }
                    z zVar2 = (z) objB2;
                    if (zVar2 != null) {
                    }
                    arrayList.add(new z(linkedHashMap));
                    break;
                }
                return new C0369e(arrayList).toString();
            default:
                s sVar5 = h.f36221a;
                O o5 = (O) obj;
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    return sVar6.d(O.Companion.serializer(), o5);
                } catch (IllegalArgumentException unused) {
                    return c.T(o5).toString();
                } catch (Exception e10) {
                    String strB = w.a(o5.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    a.c("JsonIO", strB, e10);
                    q qVar = p042ca.c.f21783a;
                    return "";
                }
        }
    }

    @Override // p011ab.AbstractC1085f
    public final G d() {
        switch (this.f17891c) {
            case 0:
                break;
        }
        return this.f17893e;
    }

    @Override // p011ab.AbstractC1085f
    public final String g() {
        switch (this.f17891c) {
            case 0:
                break;
        }
        return this.f17892d;
    }

    public x(String str, List list) {
        this.f17891c = 0;
        this.f17894f = list;
        this.f17892d = H.b.h("https://", str, "/api/v1/event/report/batch");
        this.f17893e = G.POST;
    }
}
