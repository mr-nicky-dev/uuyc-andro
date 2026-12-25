package p356ya;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.n;
import Be.z;
import Cf.C0260c;
import Cf.i0;
import Df.s;
import Qe.k;
import Y4.b;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import p011ab.B;
import p011ab.G;
import p284tb.a;
import p324wa.C2672v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f48974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f48975f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, ArrayList arrayList) {
        super("/api/v1/app/pin/of/cpc_device/".concat(str), G.POST);
        k.e(str, "deviceId");
        this.f48974e = arrayList;
        this.f48975f = true;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        boolean z = this.f48975f;
        ArrayList arrayList = this.f48974e;
        if (z) {
            s sVar = h.f36221a;
            Map mapE = z.E(new l("cpc_app_list", arrayList));
            try {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                i0 i0Var = i0.f3915a;
                return sVar2.d(new Cf.B(new C0260c(C2672v.Companion.serializer()), 1), mapE);
            } catch (IllegalArgumentException unused) {
                return og.c.T(mapE).toString();
            } catch (Exception e5) {
                String strQ = AbstractC0055b.q(mapE);
                if (strQ == null) {
                    strQ = "";
                }
                a.c("JsonIO", strQ, e5);
                q qVar = p042ca.c.f21783a;
                return "";
            }
        }
        s sVar3 = h.f36221a;
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C2672v) it.next()).f48205a);
        }
        Map mapE2 = z.E(new l("dapp_ids", arrayList2));
        try {
            s sVar4 = h.f36221a;
            sVar4.getClass();
            return sVar4.d(new Cf.B(new C0260c(b.A(i0.f3915a)), 1), mapE2);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(mapE2).toString();
        } catch (Exception e8) {
            String strQ2 = AbstractC0055b.q(mapE2);
            if (strQ2 == null) {
                strQ2 = "";
            }
            a.c("JsonIO", strQ2, e8);
            q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }
}
