package B8;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.k;
import fa.h;
import java.util.Map;
import p011ab.B;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2412f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2413g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, String str2, boolean z) {
        super("/api/v1/qrcode/login/action", G.POST);
        k.e(str, "qrcodeUrl");
        this.f2411e = str;
        this.f2412f = str2;
        this.f2413g = z;
    }

    @Override // p011ab.AbstractC1085f
    public final String c() {
        s sVar = h.f36221a;
        Map mapF = z.F(new l("qrcode_jump_url", this.f2411e), new l("token", this.f2412f), new l("action_type", this.f2413g ? "confirm_login" : "cancel_login"));
        try {
            s sVar2 = h.f36221a;
            sVar2.getClass();
            return sVar2.d(new Cf.B(i0.f3915a, 1), mapF);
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
