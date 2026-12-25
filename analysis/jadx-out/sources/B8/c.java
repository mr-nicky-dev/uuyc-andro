package B8;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.m;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.k;
import Wc.p;
import com.netease.ntunisdk.base.ConstProp;
import fa.h;
import java.util.List;
import java.util.Map;
import p011ab.B;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2400e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2401f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2402g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f2403h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(int i7, String str, String str2) {
        super("/api/v1/security/mobile/code", G.POST);
        this.f2400e = i7;
        switch (i7) {
            case 2:
                List listN = p143je.c.N(p.GamePad, p.KeyBoard);
                super("/api/v1/keymapping/official/list_with_version", G.GET);
                this.f2401f = str;
                this.f2402g = str2;
                this.f2403h = listN;
                break;
            default:
                k.e(str, "phoneNumber");
                k.e(str2, "regionCode");
                this.f2401f = str;
                this.f2402g = "login";
                this.f2403h = str2;
                break;
        }
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f2400e;
        String str = this.f2402g;
        String str2 = this.f2401f;
        Object obj = this.f2403h;
        String string = "";
        switch (i7) {
            case 0:
                s sVar = h.f36221a;
                Map mapF = z.F(new l("country_code", (String) obj), new l(ConstProp.NT_AUTH_NAME_MOBILE, str2), new l(com.heytap.mcssdk.constant.b.f24507b, str));
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(new Cf.B(i0.f3915a, 1), mapF);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(mapF).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapF);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            case 1:
                s sVar3 = h.f36221a;
                Map mapF2 = z.F(new l("country_code", (String) obj), new l(ConstProp.NT_AUTH_NAME_MOBILE, str2), new l("code", str));
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(new Cf.B(Y4.b.A(i0.f3915a), 1), mapF2);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(mapF2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapF2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p284tb.a.c("JsonIO", strQ2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
            default:
                return super.c();
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f2400e) {
            case 2:
                Ce.g gVar = new Ce.g();
                gVar.put("keymapping_types", m.D0((List) this.f2403h, ",", null, null, new p372zd.b(1), 30));
                String str = this.f2401f;
                if (str != null) {
                    gVar.put("focused_win_info", str);
                }
                gVar.put("version", this.f2402g);
                return gVar.b();
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3) {
        super("/api/v1/login/by_mobile", G.POST);
        this.f2400e = 1;
        k.e(str, "mobileNumber");
        k.e(str2, "authCode");
        this.f2401f = str;
        this.f2402g = str2;
        this.f2403h = str3;
    }
}
