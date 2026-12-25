package L8;

import A0.AbstractC0055b;
import Cf.C0260c;
import Cf.i0;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import p324wa.C2657f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends p011ab.B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f9143e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Serializable f9144f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f9145g;

    public k(EnumC0604g enumC0604g, String str, Integer num) {
        super("/api/v1/device/share/saved/".concat(enumC0604g.f9138a), p011ab.G.GET);
        this.f9144f = str;
        this.f9145g = num;
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f9143e;
        Object obj = this.f9145g;
        Serializable serializable = this.f9144f;
        String string = "";
        switch (i7) {
            case 1:
                Df.s sVar = fa.h.f36221a;
                Map mapF = Be.z.F(new Ae.l("ordered_dapp_ids", (ArrayList) serializable), new Ae.l("delete_dapp_ids", (ArrayList) obj));
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(new Cf.B(new C0260c(i0.f3915a), 1), mapF);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(mapF).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapF);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                    return string;
                }
            case 2:
                Df.s sVar3 = fa.h.f36221a;
                Map mapF2 = Be.z.F(new Ae.l("publisher_device_id", (String) serializable), new Ae.l("app_flag", (C2657f) obj));
                try {
                    Df.s sVar4 = fa.h.f36221a;
                    p296u8.a aVar = sVar4.f4827b;
                    i0 i0Var = i0.f3915a;
                    return sVar4.d(new Cf.B(F.h.B(aVar, Qe.w.a(Object.class)), 1), mapF2);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(mapF2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapF2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p284tb.a.c("JsonIO", strQ2, e8);
                    Ae.q qVar2 = p042ca.c.f21783a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f9143e) {
            case 0:
                Ce.g gVar = new Ce.g();
                String str = (String) this.f9144f;
                if (str != null) {
                    gVar.put("cursor", str);
                }
                Integer num = (Integer) this.f9145g;
                if (num != null) {
                    gVar.put("limit", Integer.valueOf(num.intValue()));
                }
                return gVar.b();
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, C2657f c2657f) {
        super("/api/v1/room/app_flag", p011ab.G.POST);
        Qe.k.e(str, "publisherDeviceId");
        Qe.k.e(c2657f, "appFlag");
        this.f9144f = str;
        this.f9145g = c2657f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, ArrayList arrayList, ArrayList arrayList2) {
        super("/api/v2/app/pin/of/device/".concat(str), p011ab.G.POST);
        Qe.k.e(str, "deviceId");
        this.f9144f = arrayList;
        this.f9145g = arrayList2;
    }
}
