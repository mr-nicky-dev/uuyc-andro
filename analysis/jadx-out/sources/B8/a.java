package B8;

import A0.AbstractC0055b;
import Af.B;
import Af.i0;
import Bf.s;
import Oe.k;
import Ya.A;
import Ya.F;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import da.h;
import java.util.Map;
import p032c0.c0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends A {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2361f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a() {
        super("/api/v1/user/mobile/code", F.POST);
        this.f2360e = 1;
        this.f2361f = "account_deletion";
    }

    @Override // Ya.AbstractC0968e
    public String c() {
        int i10 = this.f2360e;
        String str = this.f2361f;
        String string = "";
        switch (i10) {
            case 1:
                s sVar = h.f32575a;
                Map mapM = c0.m(com.heytap.mcssdk.constant.b.f25274b, str);
                try {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    return sVar2.d(new B(i0.f1636a, 1), mapM);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(mapM).toString();
                    return string;
                } catch (Exception e5) {
                    String strQ = AbstractC0055b.q(mapM);
                    if (strQ == null) {
                        strQ = "";
                    }
                    p257rb.a.c("JsonIO", strQ, e5);
                    p pVar = p010aa.b.f17322a;
                    return string;
                }
            case 2:
                s sVar3 = h.f32575a;
                Map mapM2 = c0.m("qrcode_jump_url", str);
                try {
                    s sVar4 = h.f32575a;
                    sVar4.getClass();
                    return sVar4.d(new B(i0.f1636a, 1), mapM2);
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(mapM2).toString();
                    return string;
                } catch (Exception e8) {
                    String strQ2 = AbstractC0055b.q(mapM2);
                    if (strQ2 == null) {
                        strQ2 = "";
                    }
                    p257rb.a.c("JsonIO", strQ2, e8);
                    p pVar2 = p010aa.b.f17322a;
                    return string;
                }
            case 3:
                s sVar5 = h.f32575a;
                Map mapM3 = c0.m("path", str);
                try {
                    s sVar6 = h.f32575a;
                    sVar6.getClass();
                    return sVar6.d(new B(i0.f1636a, 1), mapM3);
                } catch (IllegalArgumentException unused3) {
                    string = p179m5.a.d0(mapM3).toString();
                    return string;
                } catch (Exception e10) {
                    String strQ3 = AbstractC0055b.q(mapM3);
                    if (strQ3 == null) {
                        strQ3 = "";
                    }
                    p257rb.a.c("JsonIO", strQ3, e10);
                    p pVar3 = p010aa.b.f17322a;
                    return string;
                }
            case 4:
                s sVar7 = h.f32575a;
                Map mapM4 = c0.m("score_type", str);
                try {
                    s sVar8 = h.f32575a;
                    sVar8.getClass();
                    return sVar8.d(new B(i0.f1636a, 1), mapM4);
                } catch (IllegalArgumentException unused4) {
                    string = p179m5.a.d0(mapM4).toString();
                    return string;
                } catch (Exception e11) {
                    String strQ4 = AbstractC0055b.q(mapM4);
                    if (strQ4 == null) {
                        strQ4 = "";
                    }
                    p257rb.a.c("JsonIO", strQ4, e11);
                    p pVar4 = p010aa.b.f17322a;
                    return string;
                }
            case 5:
                s sVar9 = h.f32575a;
                Map mapM5 = c0.m("image_url", str);
                try {
                    s sVar10 = h.f32575a;
                    sVar10.getClass();
                    return sVar10.d(new B(i0.f1636a, 1), mapM5);
                } catch (IllegalArgumentException unused5) {
                    string = p179m5.a.d0(mapM5).toString();
                    return string;
                } catch (Exception e12) {
                    String strQ5 = AbstractC0055b.q(mapM5);
                    if (strQ5 == null) {
                        strQ5 = "";
                    }
                    p257rb.a.c("JsonIO", strQ5, e12);
                    p pVar5 = p010aa.b.f17322a;
                    return string;
                }
            case 6:
                if (str == null) {
                    return null;
                }
                s sVar11 = h.f32575a;
                Map mapM6 = c0.m("collect_id", str);
                try {
                    s sVar12 = h.f32575a;
                    sVar12.getClass();
                    return sVar12.d(new B(i0.f1636a, 1), mapM6);
                } catch (IllegalArgumentException unused6) {
                    string = p179m5.a.d0(mapM6).toString();
                    return string;
                } catch (Exception e13) {
                    String strQ6 = AbstractC0055b.q(mapM6);
                    if (strQ6 == null) {
                        strQ6 = "";
                    }
                    p257rb.a.c("JsonIO", strQ6, e13);
                    p pVar6 = p010aa.b.f17322a;
                    return string;
                }
            case 7:
            case 8:
            case 17:
            case 18:
            case 19:
            default:
                return super.c();
            case 9:
                s sVar13 = h.f32575a;
                Map mapM7 = c0.m("disk_id", str);
                try {
                    s sVar14 = h.f32575a;
                    sVar14.getClass();
                    return sVar14.d(new B(i0.f1636a, 1), mapM7);
                } catch (IllegalArgumentException unused7) {
                    string = p179m5.a.d0(mapM7).toString();
                    return string;
                } catch (Exception e14) {
                    String strQ7 = AbstractC0055b.q(mapM7);
                    if (strQ7 == null) {
                        strQ7 = "";
                    }
                    p257rb.a.c("JsonIO", strQ7, e14);
                    p pVar7 = p010aa.b.f17322a;
                    return string;
                }
            case 10:
                s sVar15 = h.f32575a;
                Map mapM8 = c0.m("mode", str);
                try {
                    s sVar16 = h.f32575a;
                    sVar16.getClass();
                    return sVar16.d(new B(i0.f1636a, 1), mapM8);
                } catch (IllegalArgumentException unused8) {
                    string = p179m5.a.d0(mapM8).toString();
                    return string;
                } catch (Exception e15) {
                    String strQ8 = AbstractC0055b.q(mapM8);
                    if (strQ8 == null) {
                        strQ8 = "";
                    }
                    p257rb.a.c("JsonIO", strQ8, e15);
                    p pVar8 = p010aa.b.f17322a;
                    return string;
                }
            case 11:
                s sVar17 = h.f32575a;
                Map mapM9 = c0.m("name", str);
                try {
                    s sVar18 = h.f32575a;
                    sVar18.getClass();
                    return sVar18.d(new B(i0.f1636a, 1), mapM9);
                } catch (IllegalArgumentException unused9) {
                    string = p179m5.a.d0(mapM9).toString();
                    return string;
                } catch (Exception e16) {
                    String strQ9 = AbstractC0055b.q(mapM9);
                    if (strQ9 == null) {
                        strQ9 = "";
                    }
                    p257rb.a.c("JsonIO", strQ9, e16);
                    p pVar9 = p010aa.b.f17322a;
                    return string;
                }
            case 12:
                s sVar19 = h.f32575a;
                Map mapM10 = c0.m(PushConstants.SUB_ALIAS_STATUS_NAME, str);
                try {
                    s sVar20 = h.f32575a;
                    sVar20.getClass();
                    return sVar20.d(new B(i0.f1636a, 1), mapM10);
                } catch (IllegalArgumentException unused10) {
                    string = p179m5.a.d0(mapM10).toString();
                    return string;
                } catch (Exception e17) {
                    String strQ10 = AbstractC0055b.q(mapM10);
                    if (strQ10 == null) {
                        strQ10 = "";
                    }
                    p257rb.a.c("JsonIO", strQ10, e17);
                    p pVar10 = p010aa.b.f17322a;
                    return string;
                }
            case 13:
                s sVar21 = h.f32575a;
                Map mapM11 = c0.m("connect_id", str);
                try {
                    s sVar22 = h.f32575a;
                    sVar22.getClass();
                    return sVar22.d(new B(i0.f1636a, 1), mapM11);
                } catch (IllegalArgumentException unused11) {
                    string = p179m5.a.d0(mapM11).toString();
                    return string;
                } catch (Exception e18) {
                    String strQ11 = AbstractC0055b.q(mapM11);
                    if (strQ11 == null) {
                        strQ11 = "";
                    }
                    p257rb.a.c("JsonIO", strQ11, e18);
                    p pVar11 = p010aa.b.f17322a;
                    return string;
                }
            case 14:
                s sVar23 = h.f32575a;
                Map mapM12 = c0.m("connect_id", str);
                try {
                    s sVar24 = h.f32575a;
                    sVar24.getClass();
                    return sVar24.d(new B(i0.f1636a, 1), mapM12);
                } catch (IllegalArgumentException unused12) {
                    string = p179m5.a.d0(mapM12).toString();
                    return string;
                } catch (Exception e19) {
                    String strQ12 = AbstractC0055b.q(mapM12);
                    if (strQ12 == null) {
                        strQ12 = "";
                    }
                    p257rb.a.c("JsonIO", strQ12, e19);
                    p pVar12 = p010aa.b.f17322a;
                    return string;
                }
            case 15:
                s sVar25 = h.f32575a;
                Map mapM13 = c0.m("token", str);
                try {
                    s sVar26 = h.f32575a;
                    sVar26.getClass();
                    return sVar26.d(new B(i0.f1636a, 1), mapM13);
                } catch (IllegalArgumentException unused13) {
                    string = p179m5.a.d0(mapM13).toString();
                    return string;
                } catch (Exception e20) {
                    String strQ13 = AbstractC0055b.q(mapM13);
                    if (strQ13 == null) {
                        strQ13 = "";
                    }
                    p257rb.a.c("JsonIO", strQ13, e20);
                    p pVar13 = p010aa.b.f17322a;
                    return string;
                }
            case 16:
                s sVar27 = h.f32575a;
                Map mapM14 = c0.m("share_string", str);
                try {
                    s sVar28 = h.f32575a;
                    sVar28.getClass();
                    return sVar28.d(new B(i0.f1636a, 1), mapM14);
                } catch (IllegalArgumentException unused14) {
                    string = p179m5.a.d0(mapM14).toString();
                    return string;
                } catch (Exception e21) {
                    String strQ14 = AbstractC0055b.q(mapM14);
                    if (strQ14 == null) {
                        strQ14 = "";
                    }
                    p257rb.a.c("JsonIO", strQ14, e21);
                    p pVar14 = p010aa.b.f17322a;
                    return string;
                }
            case 20:
                s sVar29 = h.f32575a;
                Map mapM15 = c0.m("id", str);
                try {
                    s sVar30 = h.f32575a;
                    sVar30.getClass();
                    return sVar30.d(new B(i0.f1636a, 1), mapM15);
                } catch (IllegalArgumentException unused15) {
                    string = p179m5.a.d0(mapM15).toString();
                    return string;
                } catch (Exception e22) {
                    String strQ15 = AbstractC0055b.q(mapM15);
                    if (strQ15 == null) {
                        strQ15 = "";
                    }
                    p257rb.a.c("JsonIO", strQ15, e22);
                    p pVar15 = p010aa.b.f17322a;
                    return string;
                }
            case 21:
                s sVar31 = h.f32575a;
                Map mapM16 = c0.m("share_string", str);
                try {
                    s sVar32 = h.f32575a;
                    sVar32.getClass();
                    return sVar32.d(new B(i0.f1636a, 1), mapM16);
                } catch (IllegalArgumentException unused16) {
                    string = p179m5.a.d0(mapM16).toString();
                    return string;
                } catch (Exception e23) {
                    String strQ16 = AbstractC0055b.q(mapM16);
                    if (strQ16 == null) {
                        strQ16 = "";
                    }
                    p257rb.a.c("JsonIO", strQ16, e23);
                    p pVar16 = p010aa.b.f17322a;
                    return string;
                }
        }
    }

    @Override // Ya.AbstractC0968e
    public Map e() {
        switch (this.f2360e) {
            case 0:
                return c0.m("code", this.f2361f);
            case 7:
                String str = this.f2361f;
                if (k.a(str, "nochannel") || str.length() <= 0) {
                    return null;
                }
                return c0.m("store_channel", str);
            case 8:
                String str2 = this.f2361f;
                if (str2 != null) {
                    return c0.m("source_version", str2);
                }
                return null;
            case 17:
                return c0.m("id", this.f2361f);
            case 18:
                Ae.g gVar = new Ae.g();
                String str3 = this.f2361f;
                if (str3 != null) {
                    gVar.put("focused_win_info", str3);
                }
                return gVar.b();
            case 19:
                Ae.g gVar2 = new Ae.g();
                String str4 = this.f2361f;
                if (str4 != null) {
                    gVar2.put("focused_win_info", str4);
                }
                return gVar2.b();
            default:
                return super.e();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, int i10) {
        super("/api/v1/user/", F.DELETE);
        this.f2360e = i10;
        switch (i10) {
            case 2:
                k.e(str, "qrcodeUrl");
                super("/api/v1/qrcode/scanned", F.POST);
                this.f2361f = str;
                break;
            case 3:
                super("/api/v1/user/ticket/for/wxmp", F.POST);
                this.f2361f = str;
                break;
            case 4:
                super("/api/v1/event/invite_score/report", F.POST);
                this.f2361f = str;
                break;
            case 5:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                k.e(str, "verifyCode");
                this.f2361f = str;
                break;
            case 6:
                super("/api/v1/room/notify/user_device/upload_log", F.POST);
                this.f2361f = str;
                break;
            case 7:
                super("/api/v1/release/fetch/update", F.GET);
                this.f2361f = str;
                break;
            case 8:
                super("/api/v1/release/fetch/popups/info", F.GET);
                this.f2361f = str;
                break;
            case 13:
                k.e(str, "connectId");
                super("/api/v2/room/share/cancel_remote_assist", F.POST);
                this.f2361f = str;
                break;
            case 14:
                k.e(str, "connectId");
                super("/api/v2/room/share/control_mode", F.POST);
                this.f2361f = str;
                break;
            case 15:
                k.e(str, "token");
                super("/api/v1/room/join/refetch", F.POST);
                this.f2361f = str;
                break;
            case 16:
                k.e(str, "text");
                super("/api/v1/keymapping/add/by/shared", F.POST);
                this.f2361f = str;
                break;
            case 17:
                k.e(str, "planId");
                super("/api/v1/keymapping/delete", F.DELETE);
                this.f2361f = str;
                break;
            case 18:
                super("/api/v1/keymapping/recommend", F.GET);
                this.f2361f = str;
                break;
            case 19:
                super("/api/v1/keymapping/list", F.GET);
                this.f2361f = str;
                break;
            case 20:
                k.e(str, "planId");
                super("/api/v1/keymapping/share", F.POST);
                this.f2361f = str;
                break;
            case 21:
                k.e(str, "text");
                super("/api/v1/keymapping/shared/info", F.POST);
                this.f2361f = str;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(int i10, String str, String str2) {
        super(AbstractC0055b.o(new StringBuilder("/api/v1/device/"), str, "/screensaver/custom"), F.POST);
        this.f2360e = i10;
        switch (i10) {
            case 9:
                k.e(str, "deviceId");
                k.e(str2, "diskId");
                super(AbstractC0055b.o(new StringBuilder("/api/v1/cloud_pc/devices/"), str, "/bind"), F.POST);
                this.f2361f = str2;
                break;
            case 10:
                k.e(str, "deviceId");
                super("/api/v1/cloud_pc/sessions/" + str + "/persistence", F.PUT);
                this.f2361f = str2;
                break;
            case 11:
                k.e(str, "diskId");
                k.e(str2, "name");
                super("/api/v1/cloud_pc/disks/".concat(str), F.PATCH);
                this.f2361f = str2;
                break;
            case 12:
                k.e(str, "deviceId");
                k.e(str2, PushConstants.SUB_ALIAS_STATUS_NAME);
                super("/api/v1/device/".concat(str), F.PUT);
                this.f2361f = str2;
                break;
            default:
                k.e(str, "deviceId");
                k.e(str2, "imageUrl");
                this.f2361f = str2;
                break;
        }
    }
}
