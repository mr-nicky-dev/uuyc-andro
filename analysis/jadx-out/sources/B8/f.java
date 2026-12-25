package B8;

import A0.AbstractC0055b;
import Ae.l;
import Ae.q;
import Be.z;
import Cf.i0;
import Df.s;
import Qe.k;
import Qe.w;
import fa.h;
import java.util.HashMap;
import java.util.Map;
import p011ab.B;
import p011ab.C1080a;
import p011ab.G;
import p011ab.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2408e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2409f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2410g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i7, String str, String str2) {
        super("/api/v1/login/by_oneclick", G.POST);
        this.f2408e = i7;
        switch (i7) {
            case 1:
                k.e(str, "qrcodeUrl");
                k.e(str2, "token");
                super("/api/v1/login/by_qrcode", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 2:
                super("/api/v1/user/verify/realname", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 3:
                k.e(str, "planId");
                super("/api/v1/keymapping/selected", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 4:
            case 5:
            default:
                k.e(str, "token");
                k.e(str2, "accessCode");
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 6:
                k.e(str, "deliverableId");
                super("/api/v1/campaign/interactions", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 7:
                k.e(str, "connectId");
                k.e(str2, "connectCode");
                super("/api/v2/room/join/share/by_code", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
            case 8:
                k.e(str, "connectId");
                super("/api/v2/room/join/share/by_confirmation", G.POST);
                this.f2409f = str;
                this.f2410g = str2;
                break;
        }
    }

    @Override // p011ab.AbstractC1085f
    public C1080a b() {
        switch (this.f2408e) {
            case 8:
                return H.a(com.heytap.mcssdk.constant.a.f24471d, false);
            default:
                return super.b();
        }
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f2408e;
        String str = this.f2410g;
        String str2 = this.f2409f;
        String string = "";
        switch (i7) {
            case 0:
                s sVar = h.f36221a;
                Map mapF = z.F(new l("token", str2), new l("access_token", str));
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
                Map mapF2 = z.F(new l("qrcode_jump_url", str2), new l("token", str));
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(new Cf.B(i0.f3915a, 1), mapF2);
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
            case 2:
                s sVar5 = h.f36221a;
                Map mapF3 = z.F(new l("realname", str2), new l("id_number", str));
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    return sVar6.d(new Cf.B(i0.f3915a, 1), mapF3);
                } catch (IllegalArgumentException unused3) {
                    string = og.c.T(mapF3).toString();
                    return string;
                } catch (Exception e10) {
                    String strQ3 = AbstractC0055b.q(mapF3);
                    if (strQ3 == null) {
                        strQ3 = "";
                    }
                    p284tb.a.c("JsonIO", strQ3, e10);
                    q qVar3 = p042ca.c.f21783a;
                    return string;
                }
            case 3:
                s sVar7 = h.f36221a;
                Map mapF4 = z.F(new l("keymapping_id", str2), new l("focused_win_info", str));
                try {
                    s sVar8 = h.f36221a;
                    sVar8.getClass();
                    return sVar8.d(new Cf.B(i0.f3915a, 1), mapF4);
                } catch (IllegalArgumentException unused4) {
                    string = og.c.T(mapF4).toString();
                    return string;
                } catch (Exception e11) {
                    String strQ4 = AbstractC0055b.q(mapF4);
                    if (strQ4 == null) {
                        strQ4 = "";
                    }
                    p284tb.a.c("JsonIO", strQ4, e11);
                    q qVar4 = p042ca.c.f21783a;
                    return string;
                }
            case 4:
                s sVar9 = h.f36221a;
                Map mapF5 = z.F(new l("selected_type", str2), new l("selected_preset_id", str));
                try {
                    s sVar10 = h.f36221a;
                    sVar10.getClass();
                    return sVar10.d(new Cf.B(Y4.b.A(i0.f3915a), 1), mapF5);
                } catch (IllegalArgumentException unused5) {
                    string = og.c.T(mapF5).toString();
                    return string;
                } catch (Exception e12) {
                    String strQ5 = AbstractC0055b.q(mapF5);
                    if (strQ5 == null) {
                        strQ5 = "";
                    }
                    p284tb.a.c("JsonIO", strQ5, e12);
                    q qVar5 = p042ca.c.f21783a;
                    return string;
                }
            case 5:
            default:
                return super.c();
            case 6:
                s sVar11 = h.f36221a;
                Map mapF6 = z.F(new l("deliverable_type", "strategy"), new l("deliverable_id", str2), new l("interaction_type", str));
                try {
                    s sVar12 = h.f36221a;
                    sVar12.getClass();
                    return sVar12.d(new Cf.B(i0.f3915a, 1), mapF6);
                } catch (IllegalArgumentException unused6) {
                    string = og.c.T(mapF6).toString();
                    return string;
                } catch (Exception e13) {
                    String strQ6 = AbstractC0055b.q(mapF6);
                    if (strQ6 == null) {
                        strQ6 = "";
                    }
                    p284tb.a.c("JsonIO", strQ6, e13);
                    q qVar6 = p042ca.c.f21783a;
                    return string;
                }
            case 7:
                s sVar13 = h.f36221a;
                Map mapF7 = z.F(new l("connect_id", str2), new l("connect_code", str));
                try {
                    s sVar14 = h.f36221a;
                    sVar14.getClass();
                    return sVar14.d(new Cf.B(i0.f3915a, 1), mapF7);
                } catch (IllegalArgumentException unused7) {
                    string = og.c.T(mapF7).toString();
                    return string;
                } catch (Exception e14) {
                    String strQ7 = AbstractC0055b.q(mapF7);
                    if (strQ7 == null) {
                        strQ7 = "";
                    }
                    p284tb.a.c("JsonIO", strQ7, e14);
                    q qVar7 = p042ca.c.f21783a;
                    return string;
                }
            case 8:
                s sVar15 = h.f36221a;
                HashMap map = new HashMap();
                map.put("connect_id", str2);
                if (str != null) {
                    map.put("control_id", str);
                }
                try {
                    s sVar16 = h.f36221a;
                    p296u8.a aVar = sVar16.f4827b;
                    i0 i0Var = i0.f3915a;
                    return sVar16.d(new Cf.B(F.h.B(aVar, w.a(Object.class)), 0), map);
                } catch (IllegalArgumentException unused8) {
                    string = og.c.T(map).toString();
                    return string;
                } catch (Exception e15) {
                    String strB = w.a(map.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e15);
                    q qVar8 = p042ca.c.f21783a;
                    return string;
                }
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f2408e) {
            case 5:
                return z.F(new l("platform", this.f2409f), new l("version_name", this.f2410g));
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, String str2, String str3, int i7) {
        super(AbstractC0055b.o(new StringBuilder("/api/v1/device/"), str, "/screensaver"), G.PUT);
        this.f2408e = i7;
        switch (i7) {
            case 5:
                k.e(str, "deviceId");
                k.e(str2, "platform");
                k.e(str3, "versionName");
                super("/api/v1/release/fetch/update/".concat(str), G.GET);
                this.f2409f = str2;
                this.f2410g = str3;
                break;
            default:
                k.e(str, "deviceId");
                k.e(str2, "selectedType");
                this.f2409f = str2;
                this.f2410g = str3;
                break;
        }
    }
}
