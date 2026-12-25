package B8;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.k;
import Oe.w;
import Ya.E;
import Ya.F;
import da.h;
import java.util.Map;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends E {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final D8.g f2367g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f2368h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f2369i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(D8.g gVar, String str, String str2) {
        super("/api/v1/qrcode/login/status");
        k.e(str, "qrcodeUrl");
        k.e(str2, "token");
        F f10 = F.GET;
        this.f2367g = gVar;
        this.f2368h = str;
        this.f2369i = str2;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        s sVar = h.f32575a;
        Map mapT = x.T(new p357ye.k("login_status", Integer.valueOf(this.f2367g.f4201a)), new p357ye.k("qrcode_jump_url", this.f2368h), new p357ye.k("token", this.f2369i));
        try {
            s sVar2 = h.f32575a;
            p295u8.a aVar = sVar2.f3041b;
            i0 i0Var = i0.f1636a;
            return sVar2.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 1), mapT);
        } catch (IllegalArgumentException unused) {
            return p179m5.a.d0(mapT).toString();
        } catch (Exception e5) {
            String strQ = AbstractC0055b.q(mapT);
            if (strQ == null) {
                strQ = "";
            }
            p257rb.a.c("JsonIO", strQ, e5);
            p pVar = p010aa.b.f17322a;
            return "";
        }
    }
}
