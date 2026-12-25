package L8;

import A0.AbstractC0055b;
import Cf.i0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends p011ab.B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9122f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(String str, int i7) {
        super("/api/v1/release/trigger/" + str + "/update", p011ab.G.POST);
        Qe.k.e(str, "deviceId");
        this.f9121e = 1;
        this.f9122f = i7;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        String string;
        Df.s sVar = fa.h.f36221a;
        Ae.l lVar = new Ae.l(com.heytap.mcssdk.constant.b.f24507b, Integer.valueOf(this.f9121e));
        Map mapE = Be.z.E(new Ae.l("updateType", Integer.valueOf(this.f9122f)));
        try {
            Df.s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            i0 i0Var = i0.f3915a;
            string = sVar2.d(new Cf.B(Cf.H.f3852a, 1), mapE);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(mapE).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapE);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e5);
            Ae.q qVar = p042ca.c.f21783a;
            string = "";
        }
        Map mapF = Be.z.F(lVar, new Ae.l(PushConstants.EXTRA, string));
        try {
            Df.s sVar3 = fa.h.f36221a;
            p296u8.a aVar = sVar3.f4827b;
            i0 i0Var2 = i0.f3915a;
            return sVar3.d(new Cf.B(F.h.B(aVar, Qe.w.a(Object.class)), 1), mapF);
        } catch (IllegalArgumentException unused2) {
            return og.c.T(mapF).toString();
        } catch (Exception e8) {
            String strQ2 = AbstractC0055b.q(mapF);
            if (strQ2 == null) {
                strQ2 = "";
            }
            p284tb.a.c("JsonIO", strQ2, e8);
            Ae.q qVar2 = p042ca.c.f21783a;
            return "";
        }
    }
}
