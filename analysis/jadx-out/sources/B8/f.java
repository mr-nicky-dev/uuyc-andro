package B8;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import B.AbstractC0111e;
import Bf.s;
import Oe.k;
import Oe.w;
import Of.l;
import Ya.A;
import Ya.C0964a;
import Ya.F;
import Ya.G;
import da.h;
import java.util.HashMap;
import java.util.Map;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2371e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2372f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f2373g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i10, String str, String str2) {
        super("/api/v1/login/by_oneclick", F.POST);
        this.f2371e = i10;
        switch (i10) {
            case 1:
                k.e(str, "qrcodeUrl");
                k.e(str2, "token");
                super("/api/v1/login/by_qrcode", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 2:
                super("/api/v1/user/verify/realname", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 3:
            case 4:
            default:
                k.e(str, "token");
                k.e(str2, "accessCode");
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 5:
                k.e(str, "deliverableId");
                super("/api/v1/campaign/interactions", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 6:
                k.e(str, "connectId");
                k.e(str2, "connectCode");
                super("/api/v2/room/join/share/by_code", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 7:
                k.e(str, "connectId");
                super("/api/v2/room/join/share/by_confirmation", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
            case 8:
                k.e(str, "planId");
                super("/api/v1/keymapping/selected", F.POST);
                this.f2372f = str;
                this.f2373g = str2;
                break;
        }
    }

    @Override // Ya.AbstractC0968e
    public C0964a b() {
        switch (this.f2371e) {
            case 7:
                return G.a(com.heytap.mcssdk.constant.a.f25238d, false);
            default:
                return super.b();
        }
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f2371e;
        String str = this.f2373g;
        String str2 = this.f2372f;
        String string = "";
        switch (i10) {
            case 0:
                s sVar = h.f32575a;
                Map mapT = x.T(new p357ye.k("token", str2), new p357ye.k("access_token", str));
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
                Map mapT2 = x.T(new p357ye.k("qrcode_jump_url", str2), new p357ye.k("token", str));
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(new B(i0.f1636a, 1), mapT2);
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
            case 2:
                s sVar5 = h.f32575a;
                Map mapT3 = x.T(new p357ye.k("realname", str2), new p357ye.k("id_number", str));
                try {
                    s sVar6 = h.f32575a;
                    sVar6.getClass();
                    return sVar6.d(new B(i0.f1636a, 1), mapT3);
                } catch (IllegalArgumentException unused3) {
                    string = p179m5.a.d0(mapT3).toString();
                    return string;
                } catch (Exception e10) {
                    String strQ3 = AbstractC0055b.q(mapT3);
                    if (strQ3 == null) {
                        strQ3 = "";
                    }
                    p257rb.a.c("JsonIO", strQ3, e10);
                    p pVar3 = p010aa.b.f17322a;
                    return string;
                }
            case 3:
                s sVar7 = h.f32575a;
                Map mapT4 = x.T(new p357ye.k("selected_type", str2), new p357ye.k("selected_preset_id", str));
                try {
                    s sVar8 = h.f32575a;
                    sVar8.getClass();
                    return sVar8.d(new B(l.K(i0.f1636a), 1), mapT4);
                } catch (IllegalArgumentException unused4) {
                    string = p179m5.a.d0(mapT4).toString();
                    return string;
                } catch (Exception e11) {
                    String strQ4 = AbstractC0055b.q(mapT4);
                    if (strQ4 == null) {
                        strQ4 = "";
                    }
                    p257rb.a.c("JsonIO", strQ4, e11);
                    p pVar4 = p010aa.b.f17322a;
                    return string;
                }
            case 4:
            default:
                return super.c();
            case 5:
                s sVar9 = h.f32575a;
                Map mapT5 = x.T(new p357ye.k("deliverable_type", "strategy"), new p357ye.k("deliverable_id", str2), new p357ye.k("interaction_type", str));
                try {
                    s sVar10 = h.f32575a;
                    sVar10.getClass();
                    return sVar10.d(new B(i0.f1636a, 1), mapT5);
                } catch (IllegalArgumentException unused5) {
                    string = p179m5.a.d0(mapT5).toString();
                    return string;
                } catch (Exception e12) {
                    String strQ5 = AbstractC0055b.q(mapT5);
                    if (strQ5 == null) {
                        strQ5 = "";
                    }
                    p257rb.a.c("JsonIO", strQ5, e12);
                    p pVar5 = p010aa.b.f17322a;
                    return string;
                }
            case 6:
                s sVar11 = h.f32575a;
                Map mapT6 = x.T(new p357ye.k("connect_id", str2), new p357ye.k("connect_code", str));
                try {
                    s sVar12 = h.f32575a;
                    sVar12.getClass();
                    return sVar12.d(new B(i0.f1636a, 1), mapT6);
                } catch (IllegalArgumentException unused6) {
                    string = p179m5.a.d0(mapT6).toString();
                    return string;
                } catch (Exception e13) {
                    String strQ6 = AbstractC0055b.q(mapT6);
                    if (strQ6 == null) {
                        strQ6 = "";
                    }
                    p257rb.a.c("JsonIO", strQ6, e13);
                    p pVar6 = p010aa.b.f17322a;
                    return string;
                }
            case 7:
                s sVar13 = h.f32575a;
                HashMap map = new HashMap();
                map.put("connect_id", str2);
                if (str != null) {
                    map.put("control_id", str);
                }
                try {
                    s sVar14 = h.f32575a;
                    p295u8.a aVar = sVar14.f3041b;
                    i0 i0Var = i0.f1636a;
                    return sVar14.d(new B(AbstractC0111e.y(aVar, w.a(Object.class)), 0), map);
                } catch (IllegalArgumentException unused7) {
                    string = p179m5.a.d0(map).toString();
                    return string;
                } catch (Exception e14) {
                    String strB = w.a(map.getClass()).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e14);
                    p pVar7 = p010aa.b.f17322a;
                    return string;
                }
            case 8:
                s sVar15 = h.f32575a;
                Map mapT7 = x.T(new p357ye.k("keymapping_id", str2), new p357ye.k("focused_win_info", str));
                try {
                    s sVar16 = h.f32575a;
                    sVar16.getClass();
                    return sVar16.d(new B(i0.f1636a, 1), mapT7);
                } catch (IllegalArgumentException unused8) {
                    string = p179m5.a.d0(mapT7).toString();
                    return string;
                } catch (Exception e15) {
                    String strQ7 = AbstractC0055b.q(mapT7);
                    if (strQ7 == null) {
                        strQ7 = "";
                    }
                    p257rb.a.c("JsonIO", strQ7, e15);
                    p pVar8 = p010aa.b.f17322a;
                    return string;
                }
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f2371e) {
            case 4:
                return x.T(new p357ye.k("platform", this.f2372f), new p357ye.k("version_name", this.f2373g));
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, String str2, String str3, int i10) {
        super(AbstractC0055b.o(new StringBuilder("/api/v1/device/"), str, "/screensaver"), F.PUT);
        this.f2371e = i10;
        switch (i10) {
            case 4:
                k.e(str, "deviceId");
                k.e(str2, "platform");
                k.e(str3, "versionName");
                super("/api/v1/release/fetch/update/".concat(str), F.GET);
                this.f2372f = str2;
                this.f2373g = str3;
                break;
            default:
                k.e(str, "deviceId");
                k.e(str2, "selectedType");
                this.f2372f = str2;
                this.f2373g = str3;
                break;
        }
    }
}
