package L8;

import A0.AbstractC0055b;
import Cf.C0260c;
import Cf.i0;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends p011ab.B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f9152e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f9153f;

    public o(List list) {
        super("/api/v1/device/share/saved/favorites", p011ab.G.POST);
        this.f9153f = list;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        int i7 = this.f9152e;
        List list = this.f9153f;
        String string = "";
        switch (i7) {
            case 0:
                Df.s sVar = fa.h.f36221a;
                Map mapF = Be.z.F(new Ae.l("favorites", list), new Ae.l("skip_invalid", Boolean.FALSE));
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    p296u8.a aVar = sVar2.f4827b;
                    i0 i0Var = i0.f3915a;
                    return sVar2.d(new Cf.B(F.h.B(aVar, Qe.w.a(Object.class)), 1), mapF);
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
            default:
                Df.s sVar3 = fa.h.f36221a;
                Map mapE = Be.z.E(new Ae.l("game_ids", list));
                try {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(new Cf.B(new C0260c(i0.f3915a), 1), mapE);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(mapE).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapE);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p284tb.a.c("JsonIO", strQ2, e8);
                    Ae.q qVar2 = p042ca.c.f21783a;
                    return string;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(String str, List list) {
        super("/api/v1/app/pin/of/cpc_device/" + str + "/by_recommendation", p011ab.G.POST);
        Qe.k.e(str, "deviceId");
        this.f9153f = list;
    }
}
