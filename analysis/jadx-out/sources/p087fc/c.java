package p087fc;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.C0260c;
import Cf.i0;
import Df.s;
import Qe.k;
import fa.h;
import java.util.ArrayList;
import java.util.Map;
import p011ab.B;
import p011ab.G;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f36232e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f36233f;

    public c(Map map) {
        super("/api/v1/tool/configures_with_version", G.POST);
        this.f36233f = map;
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        switch (this.f36232e) {
            case 0:
                s sVar = h.f36221a;
                Map map = this.f36233f;
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add(z.F(new l("name", entry.getKey()), new l("version", entry.getValue())));
                }
                Map mapE = z.E(new l("configures", arrayList));
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(new Cf.B(new C0260c(new Cf.B(i0.f3915a, 1)), 1), mapE);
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
            default:
                return super.c();
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f36232e) {
            case 1:
                return this.f36233f;
            case 2:
                return this.f36233f;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str) {
        super("/api/v2/app/pin/of/device/".concat(str), G.GET);
        k.e(str, "deviceId");
        this.f36233f = z.E(new l("limit", 0));
    }

    public c(long j) {
        super("/api/v1/app/global/control_info_url", G.GET);
        this.f36233f = j > 0 ? z.E(new l("last_fetched_at", Long.valueOf(j))) : null;
    }
}
