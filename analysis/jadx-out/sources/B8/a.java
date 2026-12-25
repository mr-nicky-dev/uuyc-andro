package B8;

import A0.AbstractC0055b;
import Ae.q;
import Cf.i0;
import Df.s;
import Qe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import fa.h;
import java.util.Map;
import p011ab.B;
import p011ab.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2398f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a() {
        super("/api/v1/user/mobile/code", G.POST);
        this.f2397e = 1;
        this.f2398f = "account_deletion";
    }

    @Override // p011ab.AbstractC1085f
    public String c() {
        int i7 = this.f2397e;
        String str = this.f2398f;
        String string = "";
        switch (i7) {
            case 1:
                s sVar = h.f36221a;
                Map mapM = com.meizu.cloud.pushsdk.handler.e.m(com.heytap.mcssdk.constant.b.f24507b, str);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    return sVar2.d(new Cf.B(i0.f3915a, 1), mapM);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(mapM).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapM);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p284tb.a.c("JsonIO", strQ, e5);
                    q qVar = p042ca.c.f21783a;
                    return string;
                }
            case 2:
                s sVar3 = h.f36221a;
                Map mapM2 = com.meizu.cloud.pushsdk.handler.e.m("qrcode_jump_url", str);
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    return sVar4.d(new Cf.B(i0.f3915a, 1), mapM2);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(mapM2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapM2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p284tb.a.c("JsonIO", strQ2, e8);
                    q qVar2 = p042ca.c.f21783a;
                    return string;
                }
            case 3:
                s sVar5 = h.f36221a;
                Map mapM3 = com.meizu.cloud.pushsdk.handler.e.m("share_string", str);
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    return sVar6.d(new Cf.B(i0.f3915a, 1), mapM3);
                } catch (IllegalArgumentException unused3) {
                    string = og.c.T(mapM3).toString();
                    return string;
                } catch (Exception e10) {
                    String strQ3 = AbstractC0055b.q(mapM3);
                    if (strQ3 == null) {
                        strQ3 = "";
                    }
                    p284tb.a.c("JsonIO", strQ3, e10);
                    q qVar3 = p042ca.c.f21783a;
                    return string;
                }
            case 4:
            case 5:
            case 6:
            case 13:
            case 14:
            default:
                return super.c();
            case 7:
                s sVar7 = h.f36221a;
                Map mapM4 = com.meizu.cloud.pushsdk.handler.e.m("id", str);
                try {
                    s sVar8 = h.f36221a;
                    sVar8.getClass();
                    return sVar8.d(new Cf.B(i0.f3915a, 1), mapM4);
                } catch (IllegalArgumentException unused4) {
                    string = og.c.T(mapM4).toString();
                    return string;
                } catch (Exception e11) {
                    String strQ4 = AbstractC0055b.q(mapM4);
                    if (strQ4 == null) {
                        strQ4 = "";
                    }
                    p284tb.a.c("JsonIO", strQ4, e11);
                    q qVar4 = p042ca.c.f21783a;
                    return string;
                }
            case 8:
                s sVar9 = h.f36221a;
                Map mapM5 = com.meizu.cloud.pushsdk.handler.e.m("share_string", str);
                try {
                    s sVar10 = h.f36221a;
                    sVar10.getClass();
                    return sVar10.d(new Cf.B(i0.f3915a, 1), mapM5);
                } catch (IllegalArgumentException unused5) {
                    string = og.c.T(mapM5).toString();
                    return string;
                } catch (Exception e12) {
                    String strQ5 = AbstractC0055b.q(mapM5);
                    if (strQ5 == null) {
                        strQ5 = "";
                    }
                    p284tb.a.c("JsonIO", strQ5, e12);
                    q qVar5 = p042ca.c.f21783a;
                    return string;
                }
            case 9:
                s sVar11 = h.f36221a;
                Map mapM6 = com.meizu.cloud.pushsdk.handler.e.m("path", str);
                try {
                    s sVar12 = h.f36221a;
                    sVar12.getClass();
                    return sVar12.d(new Cf.B(i0.f3915a, 1), mapM6);
                } catch (IllegalArgumentException unused6) {
                    string = og.c.T(mapM6).toString();
                    return string;
                } catch (Exception e13) {
                    String strQ6 = AbstractC0055b.q(mapM6);
                    if (strQ6 == null) {
                        strQ6 = "";
                    }
                    p284tb.a.c("JsonIO", strQ6, e13);
                    q qVar6 = p042ca.c.f21783a;
                    return string;
                }
            case 10:
                s sVar13 = h.f36221a;
                Map mapM7 = com.meizu.cloud.pushsdk.handler.e.m("score_type", str);
                try {
                    s sVar14 = h.f36221a;
                    sVar14.getClass();
                    return sVar14.d(new Cf.B(i0.f3915a, 1), mapM7);
                } catch (IllegalArgumentException unused7) {
                    string = og.c.T(mapM7).toString();
                    return string;
                } catch (Exception e14) {
                    String strQ7 = AbstractC0055b.q(mapM7);
                    if (strQ7 == null) {
                        strQ7 = "";
                    }
                    p284tb.a.c("JsonIO", strQ7, e14);
                    q qVar7 = p042ca.c.f21783a;
                    return string;
                }
            case 11:
                s sVar15 = h.f36221a;
                Map mapM8 = com.meizu.cloud.pushsdk.handler.e.m("image_url", str);
                try {
                    s sVar16 = h.f36221a;
                    sVar16.getClass();
                    return sVar16.d(new Cf.B(i0.f3915a, 1), mapM8);
                } catch (IllegalArgumentException unused8) {
                    string = og.c.T(mapM8).toString();
                    return string;
                } catch (Exception e15) {
                    String strQ8 = AbstractC0055b.q(mapM8);
                    if (strQ8 == null) {
                        strQ8 = "";
                    }
                    p284tb.a.c("JsonIO", strQ8, e15);
                    q qVar8 = p042ca.c.f21783a;
                    return string;
                }
            case 12:
                if (str == null) {
                    return null;
                }
                s sVar17 = h.f36221a;
                Map mapM9 = com.meizu.cloud.pushsdk.handler.e.m("collect_id", str);
                try {
                    s sVar18 = h.f36221a;
                    sVar18.getClass();
                    return sVar18.d(new Cf.B(i0.f3915a, 1), mapM9);
                } catch (IllegalArgumentException unused9) {
                    string = og.c.T(mapM9).toString();
                    return string;
                } catch (Exception e16) {
                    String strQ9 = AbstractC0055b.q(mapM9);
                    if (strQ9 == null) {
                        strQ9 = "";
                    }
                    p284tb.a.c("JsonIO", strQ9, e16);
                    q qVar9 = p042ca.c.f21783a;
                    return string;
                }
            case 15:
                s sVar19 = h.f36221a;
                Map mapM10 = com.meizu.cloud.pushsdk.handler.e.m("disk_id", str);
                try {
                    s sVar20 = h.f36221a;
                    sVar20.getClass();
                    return sVar20.d(new Cf.B(i0.f3915a, 1), mapM10);
                } catch (IllegalArgumentException unused10) {
                    string = og.c.T(mapM10).toString();
                    return string;
                } catch (Exception e17) {
                    String strQ10 = AbstractC0055b.q(mapM10);
                    if (strQ10 == null) {
                        strQ10 = "";
                    }
                    p284tb.a.c("JsonIO", strQ10, e17);
                    q qVar10 = p042ca.c.f21783a;
                    return string;
                }
            case 16:
                s sVar21 = h.f36221a;
                Map mapM11 = com.meizu.cloud.pushsdk.handler.e.m("mode", str);
                try {
                    s sVar22 = h.f36221a;
                    sVar22.getClass();
                    return sVar22.d(new Cf.B(i0.f3915a, 1), mapM11);
                } catch (IllegalArgumentException unused11) {
                    string = og.c.T(mapM11).toString();
                    return string;
                } catch (Exception e18) {
                    String strQ11 = AbstractC0055b.q(mapM11);
                    if (strQ11 == null) {
                        strQ11 = "";
                    }
                    p284tb.a.c("JsonIO", strQ11, e18);
                    q qVar11 = p042ca.c.f21783a;
                    return string;
                }
            case 17:
                s sVar23 = h.f36221a;
                Map mapM12 = com.meizu.cloud.pushsdk.handler.e.m("name", str);
                try {
                    s sVar24 = h.f36221a;
                    sVar24.getClass();
                    return sVar24.d(new Cf.B(i0.f3915a, 1), mapM12);
                } catch (IllegalArgumentException unused12) {
                    string = og.c.T(mapM12).toString();
                    return string;
                } catch (Exception e19) {
                    String strQ12 = AbstractC0055b.q(mapM12);
                    if (strQ12 == null) {
                        strQ12 = "";
                    }
                    p284tb.a.c("JsonIO", strQ12, e19);
                    q qVar12 = p042ca.c.f21783a;
                    return string;
                }
            case 18:
                s sVar25 = h.f36221a;
                Map mapM13 = com.meizu.cloud.pushsdk.handler.e.m(PushConstants.SUB_ALIAS_STATUS_NAME, str);
                try {
                    s sVar26 = h.f36221a;
                    sVar26.getClass();
                    return sVar26.d(new Cf.B(i0.f3915a, 1), mapM13);
                } catch (IllegalArgumentException unused13) {
                    string = og.c.T(mapM13).toString();
                    return string;
                } catch (Exception e20) {
                    String strQ13 = AbstractC0055b.q(mapM13);
                    if (strQ13 == null) {
                        strQ13 = "";
                    }
                    p284tb.a.c("JsonIO", strQ13, e20);
                    q qVar13 = p042ca.c.f21783a;
                    return string;
                }
            case 19:
                s sVar27 = h.f36221a;
                Map mapM14 = com.meizu.cloud.pushsdk.handler.e.m("connect_id", str);
                try {
                    s sVar28 = h.f36221a;
                    sVar28.getClass();
                    return sVar28.d(new Cf.B(i0.f3915a, 1), mapM14);
                } catch (IllegalArgumentException unused14) {
                    string = og.c.T(mapM14).toString();
                    return string;
                } catch (Exception e21) {
                    String strQ14 = AbstractC0055b.q(mapM14);
                    if (strQ14 == null) {
                        strQ14 = "";
                    }
                    p284tb.a.c("JsonIO", strQ14, e21);
                    q qVar14 = p042ca.c.f21783a;
                    return string;
                }
            case 20:
                s sVar29 = h.f36221a;
                Map mapM15 = com.meizu.cloud.pushsdk.handler.e.m("connect_id", str);
                try {
                    s sVar30 = h.f36221a;
                    sVar30.getClass();
                    return sVar30.d(new Cf.B(i0.f3915a, 1), mapM15);
                } catch (IllegalArgumentException unused15) {
                    string = og.c.T(mapM15).toString();
                    return string;
                } catch (Exception e22) {
                    String strQ15 = AbstractC0055b.q(mapM15);
                    if (strQ15 == null) {
                        strQ15 = "";
                    }
                    p284tb.a.c("JsonIO", strQ15, e22);
                    q qVar15 = p042ca.c.f21783a;
                    return string;
                }
            case 21:
                s sVar31 = h.f36221a;
                Map mapM16 = com.meizu.cloud.pushsdk.handler.e.m("token", str);
                try {
                    s sVar32 = h.f36221a;
                    sVar32.getClass();
                    return sVar32.d(new Cf.B(i0.f3915a, 1), mapM16);
                } catch (IllegalArgumentException unused16) {
                    string = og.c.T(mapM16).toString();
                    return string;
                } catch (Exception e23) {
                    String strQ16 = AbstractC0055b.q(mapM16);
                    if (strQ16 == null) {
                        strQ16 = "";
                    }
                    p284tb.a.c("JsonIO", strQ16, e23);
                    q qVar16 = p042ca.c.f21783a;
                    return string;
                }
        }
    }

    @Override // p011ab.AbstractC1085f
    public Map e() {
        switch (this.f2397e) {
            case 0:
                return com.meizu.cloud.pushsdk.handler.e.m("code", this.f2398f);
            case 4:
                return com.meizu.cloud.pushsdk.handler.e.m("id", this.f2398f);
            case 5:
                Ce.g gVar = new Ce.g();
                String str = this.f2398f;
                if (str != null) {
                    gVar.put("focused_win_info", str);
                }
                return gVar.b();
            case 6:
                Ce.g gVar2 = new Ce.g();
                String str2 = this.f2398f;
                if (str2 != null) {
                    gVar2.put("focused_win_info", str2);
                }
                return gVar2.b();
            case 13:
                String str3 = this.f2398f;
                if (k.a(str3, "nochannel") || str3.length() <= 0) {
                    return null;
                }
                return com.meizu.cloud.pushsdk.handler.e.m("store_channel", str3);
            case 14:
                String str4 = this.f2398f;
                if (str4 != null) {
                    return com.meizu.cloud.pushsdk.handler.e.m("source_version", str4);
                }
                return null;
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, int i7) {
        super("/api/v1/user/", G.DELETE);
        this.f2397e = i7;
        switch (i7) {
            case 2:
                k.e(str, "qrcodeUrl");
                super("/api/v1/qrcode/scanned", G.POST);
                this.f2398f = str;
                break;
            case 3:
                k.e(str, "text");
                super("/api/v1/keymapping/add/by/shared", G.POST);
                this.f2398f = str;
                break;
            case 4:
                k.e(str, "planId");
                super("/api/v1/keymapping/delete", G.DELETE);
                this.f2398f = str;
                break;
            case 5:
                super("/api/v1/keymapping/recommend", G.GET);
                this.f2398f = str;
                break;
            case 6:
                super("/api/v1/keymapping/list", G.GET);
                this.f2398f = str;
                break;
            case 7:
                k.e(str, "planId");
                super("/api/v1/keymapping/share", G.POST);
                this.f2398f = str;
                break;
            case 8:
                k.e(str, "text");
                super("/api/v1/keymapping/shared/info", G.POST);
                this.f2398f = str;
                break;
            case 9:
                super("/api/v1/user/ticket/for/wxmp", G.POST);
                this.f2398f = str;
                break;
            case 10:
                super("/api/v1/event/invite_score/report", G.POST);
                this.f2398f = str;
                break;
            case 11:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                k.e(str, "verifyCode");
                this.f2398f = str;
                break;
            case 12:
                super("/api/v1/room/notify/user_device/upload_log", G.POST);
                this.f2398f = str;
                break;
            case 13:
                super("/api/v1/release/fetch/update", G.GET);
                this.f2398f = str;
                break;
            case 14:
                super("/api/v1/release/fetch/popups/info", G.GET);
                this.f2398f = str;
                break;
            case 19:
                k.e(str, "connectId");
                super("/api/v2/room/share/cancel_remote_assist", G.POST);
                this.f2398f = str;
                break;
            case 20:
                k.e(str, "connectId");
                super("/api/v2/room/share/control_mode", G.POST);
                this.f2398f = str;
                break;
            case 21:
                k.e(str, "token");
                super("/api/v1/room/join/refetch", G.POST);
                this.f2398f = str;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(int i7, String str, String str2) {
        super(AbstractC0055b.o(new StringBuilder("/api/v1/device/"), str, "/screensaver/custom"), G.POST);
        this.f2397e = i7;
        switch (i7) {
            case 15:
                k.e(str, "deviceId");
                k.e(str2, "diskId");
                super(AbstractC0055b.o(new StringBuilder("/api/v1/cloud_pc/devices/"), str, "/bind"), G.POST);
                this.f2398f = str2;
                break;
            case 16:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/sessions/" + str + "/persistence", G.PUT);
                this.f2398f = str2;
                break;
            case 17:
                k.e(str, "diskId");
                k.e(str2, "name");
                super("/api/v1/cloud_pc/disks/".concat(str), G.PATCH);
                this.f2398f = str2;
                break;
            case 18:
                k.e(str, "deviceId");
                k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
                super("/api/v1/device/".concat(str), G.PUT);
                this.f2398f = str2;
                break;
            default:
                k.e(str, "deviceId");
                k.e(str2, "imageUrl");
                this.f2398f = str2;
                break;
        }
    }
}
