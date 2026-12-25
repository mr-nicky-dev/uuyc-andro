package B8;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import Bf.s;
import Oe.k;
import Ya.A;
import Ya.F;
import da.h;
import java.util.Map;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f2374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2376g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, String str2, boolean z) {
        super("/api/v1/qrcode/login/action", F.POST);
        k.e(str, "qrcodeUrl");
        this.f2374e = str;
        this.f2375f = str2;
        this.f2376g = z;
    }

    @Override // Ya.AbstractC0968e
    public final String c() {
        s sVar = h.f32575a;
        Map mapT = x.T(new p357ye.k("qrcode_jump_url", this.f2374e), new p357ye.k("token", this.f2375f), new p357ye.k("action_type", this.f2376g ? "confirm_login" : "cancel_login"));
        try {
            s sVar2 = h.f32575a;
            sVar2.getClass();
            return sVar2.d(new B(i0.f1636a, 1), mapT);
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
