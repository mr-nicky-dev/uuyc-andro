package B8;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import Bf.s;
import Oe.k;
import Of.l;
import Uc.o;
import Ya.A;
import Ya.F;
import com.netease.ntunisdk.base.ConstProp;
import da.h;
import java.util.List;
import java.util.Map;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2365g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f2366h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(int i10, String str, String str2) {
        super("/api/v1/security/mobile/code", F.POST);
        this.f2363e = i10;
        switch (i10) {
            case 2:
                List listN = D5.a.N(o.GamePad, o.KeyBoard);
                super("/api/v1/keymapping/official/list_with_version", F.GET);
                this.f2364f = str;
                this.f2365g = str2;
                this.f2366h = listN;
                break;
            default:
                k.e(str, "phoneNumber");
                k.e(str2, "regionCode");
                this.f2364f = str;
                this.f2365g = "login";
                this.f2366h = str2;
                break;
        }
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f2363e;
        String str = this.f2365g;
        String str2 = this.f2364f;
        Object obj = this.f2366h;
        String string = "";
        switch (i10) {
            case 0:
                s sVar = h.f32575a;
                Map mapT = x.T(new p357ye.k("country_code", (String) obj), new p357ye.k(ConstProp.NT_AUTH_NAME_MOBILE, str2), new p357ye.k(com.heytap.mcssdk.constant.b.f25274b, str));
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(new B(i0.f1636a, 1), mapT);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(mapT).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapT);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = p010aa.b.f17322a;
                    return string;
                }
            case 1:
                s sVar3 = h.f32575a;
                Map mapT2 = x.T(new p357ye.k("country_code", (String) obj), new p357ye.k(ConstProp.NT_AUTH_NAME_MOBILE, str2), new p357ye.k("code", str));
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(new B(l.K(i0.f1636a), 1), mapT2);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(mapT2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapT2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p pVar2 = p010aa.b.f17322a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f2363e) {
            case 2:
                Ae.g gVar = new Ae.g();
                gVar.put("keymapping_types", p370ze.l.u0((List) this.f2366h, ",", null, null, new p369zd.a(0), 30));
                String str = this.f2364f;
                if (str != null) {
                    gVar.put("focused_win_info", str);
                }
                gVar.put("version", this.f2365g);
                return gVar.b();
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3) {
        super("/api/v1/login/by_mobile", F.POST);
        this.f2363e = 1;
        k.e(str, "mobileNumber");
        k.e(str2, "authCode");
        this.f2364f = str;
        this.f2365g = str2;
        this.f2366h = str3;
    }
}
