package B8;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.B;
import Cf.i0;
import Df.s;
import Qe.k;
import Qe.w;
import fa.h;
import java.util.Map;
import p011ab.F;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends F {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final D8.g f2404g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f2405h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f2406i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(D8.g gVar, String str, String str2) {
        super("/api/v1/qrcode/login/status");
        k.e(str, "qrcodeUrl");
        k.e(str2, "token");
        G g10 = G.GET;
        this.f2404g = gVar;
        this.f2405h = str;
        this.f2406i = str2;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        s sVar = h.f36221a;
        Map mapF = z.F(new l("login_status", Integer.valueOf(this.f2404g.f4558a)), new l("qrcode_jump_url", this.f2405h), new l("token", this.f2406i));
        try {
            s sVar2 = h.f36221a;
            p296u8.a aVar = sVar2.f4827b;
            i0 i0Var = i0.f3915a;
            return sVar2.d(new B(F.h.B(aVar, w.a(Object.class)), 1), mapF);
        } catch (IllegalArgumentException unused) {
            return og.c.T(mapF).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapF);
            if (strQ == null) {
                strQ = "";
            }
            p284tb.a.c("JsonIO", strQ, e5);
            q qVar = p042ca.c.f21783a;
            return "";
        }
    }
}
