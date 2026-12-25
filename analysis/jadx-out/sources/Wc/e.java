package Wc;

import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f14484a;
    private static final Af.g descriptor;

    static {
        e eVar = new e();
        f14484a = eVar;
        V v5 = new V("com.remote.store.model.RemoteConfigStore", eVar, 28);
        v5.l("remote_device_id", false);
        v5.l("remote_type", false);
        v5.l("screen_fps", true);
        v5.l("screen_quality", true);
        v5.l("screen_quality_type", true);
        v5.l("custom_bitrate", true);
        v5.l("screen_config_resolution", true);
        v5.l("remote_device_safety_config", true);
        v5.l("remote_device_app_list", true);
        v5.l("pinned_device_app_list", true);
        v5.l("pinned_device_apps", true);
        v5.l("server_pinned_device_apps", true);
        v5.l("pinned_app_version", true);
        v5.l("remote_keep_mute", true);
        v5.l("remote_mute_temporary", true);
        v5.l("remote_auto_lock_screen", true);
        v5.l("clipboard_send_show_prompts", true);
        v5.l("clipboard_sync", true);
        v5.l("ignore_wol_tips", true);
        v5.l("show_microphone_switch", true);
        v5.l("enable_microphone_switch", true);
        v5.l("auto_enter_float_window", true);
        v5.l("show_float_window_switch", true);
        v5.l("privacy_not_set_tip_can_show", true);
        v5.l("privacy_not_set_tip_disabled", true);
        v5.l("auto_unlock_hint_shown", true);
        v5.l("international_connect_purchase_shown", true);
        v5.l("tool_sequence", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = g.f14485C;
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        p361yf.b bVarA = Y4.b.A(h5);
        p361yf.b bVarA2 = Y4.b.A(h5);
        p361yf.b bVarA3 = Y4.b.A(h5);
        p361yf.b bVarA4 = Y4.b.A(h5);
        p361yf.b bVarA5 = Y4.b.A(h.f14511a);
        p361yf.b bVarA6 = Y4.b.A(i0Var);
        p361yf.b bVarA7 = Y4.b.A((p361yf.b) iVarArr[8].getValue());
        p361yf.b bVarA8 = Y4.b.A((p361yf.b) iVarArr[9].getValue());
        p361yf.b bVarA9 = Y4.b.A((p361yf.b) iVarArr[10].getValue());
        p361yf.b bVarA10 = Y4.b.A((p361yf.b) iVarArr[11].getValue());
        p361yf.b bVarA11 = Y4.b.A((p361yf.b) iVarArr[27].getValue());
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{i0Var, i0Var, bVarA, bVarA2, bVarA3, bVarA4, bVarA5, bVarA6, bVarA7, bVarA8, bVarA9, bVarA10, h5, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, c0263f, bVarA11};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        int i7;
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = g.f14485C;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        String strK = null;
        String strK2 = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        Integer num4 = null;
        j jVar = null;
        String str = null;
        int i10 = 0;
        boolean z = true;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        boolean zQ3 = false;
        boolean zQ4 = false;
        boolean zQ5 = false;
        boolean zQ6 = false;
        boolean zQ7 = false;
        boolean zQ8 = false;
        boolean zQ9 = false;
        boolean zQ10 = false;
        boolean zQ11 = false;
        boolean zQ12 = false;
        boolean zQ13 = false;
        boolean zQ14 = false;
        while (true) {
            String str2 = strK;
            if (!z) {
                aVarB.c(gVar);
                return new g(i10, strK, strK2, num, num2, num3, num4, jVar, str, list, list4, list5, list3, iG, zQ, zQ2, zQ3, zQ4, zQ5, zQ6, zQ7, zQ8, zQ9, zQ10, zQ11, zQ12, zQ13, zQ14, list2);
            }
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 0:
                    strK2 = strK2;
                    i10 |= 1;
                    strK = aVarB.k(gVar, 0);
                    strK2 = strK2;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i10 |= 2;
                    strK = str2;
                    break;
                case 2:
                    num = (Integer) aVarB.z(gVar, 2, H.f3852a, num);
                    i10 |= 4;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 3:
                    num2 = (Integer) aVarB.z(gVar, 3, H.f3852a, num2);
                    i10 |= 8;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 4:
                    num3 = (Integer) aVarB.z(gVar, 4, H.f3852a, num3);
                    i10 |= 16;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 5:
                    num4 = (Integer) aVarB.z(gVar, 5, H.f3852a, num4);
                    i10 |= 32;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 6:
                    jVar = (j) aVarB.z(gVar, 6, h.f14511a, jVar);
                    i10 |= 64;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 7:
                    str = (String) aVarB.z(gVar, 7, i0.f3915a, str);
                    i10 |= 128;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 8:
                    list = (List) aVarB.z(gVar, 8, (p361yf.a) iVarArr[8].getValue(), list);
                    i10 |= 256;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 9:
                    list4 = (List) aVarB.z(gVar, 9, (p361yf.a) iVarArr[9].getValue(), list4);
                    i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 10:
                    list5 = (List) aVarB.z(gVar, 10, (p361yf.a) iVarArr[10].getValue(), list5);
                    i10 |= 1024;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 11:
                    list3 = (List) aVarB.z(gVar, 11, (p361yf.a) iVarArr[11].getValue(), list3);
                    i10 |= 2048;
                    strK = str2;
                    strK2 = strK2;
                    break;
                case 12:
                    iG = aVarB.g(gVar, 12);
                    i10 |= 4096;
                    strK = str2;
                    break;
                case 13:
                    zQ = aVarB.q(gVar, 13);
                    i10 |= 8192;
                    strK = str2;
                    break;
                case 14:
                    zQ2 = aVarB.q(gVar, 14);
                    i10 |= 16384;
                    strK = str2;
                    break;
                case 15:
                    zQ3 = aVarB.q(gVar, 15);
                    i7 = 32768;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 16:
                    zQ4 = aVarB.q(gVar, 16);
                    i7 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 17:
                    zQ5 = aVarB.q(gVar, 17);
                    i7 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 18:
                    zQ6 = aVarB.q(gVar, 18);
                    i7 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 19:
                    zQ7 = aVarB.q(gVar, 19);
                    i7 = 524288;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 20:
                    zQ8 = aVarB.q(gVar, 20);
                    i7 = 1048576;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 21:
                    zQ9 = aVarB.q(gVar, 21);
                    i7 = 2097152;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 22:
                    zQ10 = aVarB.q(gVar, 22);
                    i7 = 4194304;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 23:
                    zQ11 = aVarB.q(gVar, 23);
                    i7 = 8388608;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 24:
                    zQ12 = aVarB.q(gVar, 24);
                    i7 = 16777216;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 25:
                    zQ13 = aVarB.q(gVar, 25);
                    i7 = 33554432;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 26:
                    zQ14 = aVarB.q(gVar, 26);
                    i7 = 67108864;
                    i10 |= i7;
                    strK = str2;
                    break;
                case 27:
                    list2 = (List) aVarB.z(gVar, 27, (p361yf.a) iVarArr[27].getValue(), list2);
                    i10 |= 134217728;
                    strK = str2;
                    strK2 = strK2;
                    break;
                default:
                    throw new q(iU);
            }
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        g gVar = (g) obj;
        Qe.k.e(gVar, "value");
        Af.g gVar2 = descriptor;
        Bf.b bVarB = dVar.b(gVar2);
        Ae.i[] iVarArr = g.f14485C;
        String str = gVar.f14488a;
        boolean z = gVar.f14504s;
        List list = gVar.j;
        bVarB.k(gVar2, 0, str);
        bVarB.k(gVar2, 1, gVar.f14489b);
        if (bVarB.p(gVar2) || gVar.f14490c != null) {
            bVarB.A(gVar2, 2, H.f3852a, gVar.f14490c);
        }
        if (bVarB.p(gVar2) || gVar.f14491d != null) {
            bVarB.A(gVar2, 3, H.f3852a, gVar.f14491d);
        }
        if (bVarB.p(gVar2) || gVar.f14492e != null) {
            bVarB.A(gVar2, 4, H.f3852a, gVar.f14492e);
        }
        if (bVarB.p(gVar2) || gVar.f14493f != null) {
            bVarB.A(gVar2, 5, H.f3852a, gVar.f14493f);
        }
        if (bVarB.p(gVar2) || gVar.f14494g != null) {
            bVarB.A(gVar2, 6, h.f14511a, gVar.f14494g);
        }
        if (bVarB.p(gVar2) || gVar.f14495h != null) {
            bVarB.A(gVar2, 7, i0.f3915a, gVar.f14495h);
        }
        if (bVarB.p(gVar2) || gVar.f14496i != null) {
            bVarB.A(gVar2, 8, (p361yf.b) iVarArr[8].getValue(), gVar.f14496i);
        }
        if (bVarB.p(gVar2) || list != null) {
            bVarB.A(gVar2, 9, (p361yf.b) iVarArr[9].getValue(), list);
        }
        if (bVarB.p(gVar2) || gVar.k != null) {
            bVarB.A(gVar2, 10, (p361yf.b) iVarArr[10].getValue(), gVar.k);
        }
        if (bVarB.p(gVar2) || gVar.f14497l != null) {
            bVarB.A(gVar2, 11, (p361yf.b) iVarArr[11].getValue(), gVar.f14497l);
        }
        if (bVarB.p(gVar2) || gVar.f14498m != 1) {
            bVarB.C(12, gVar.f14498m, gVar2);
        }
        if (bVarB.p(gVar2) || !gVar.f14499n) {
            bVarB.w(gVar2, 13, gVar.f14499n);
        }
        if (bVarB.p(gVar2) || !gVar.f14500o) {
            bVarB.w(gVar2, 14, gVar.f14500o);
        }
        if (bVarB.p(gVar2) || gVar.f14501p) {
            bVarB.w(gVar2, 15, gVar.f14501p);
        }
        if (bVarB.p(gVar2) || !gVar.f14502q) {
            bVarB.w(gVar2, 16, gVar.f14502q);
        }
        if (bVarB.p(gVar2) || gVar.f14503r) {
            bVarB.w(gVar2, 17, gVar.f14503r);
        }
        if (bVarB.p(gVar2) || z) {
            bVarB.w(gVar2, 18, z);
        }
        if (bVarB.p(gVar2) || gVar.f14505t) {
            bVarB.w(gVar2, 19, gVar.f14505t);
        }
        if (bVarB.p(gVar2) || gVar.f14506u) {
            bVarB.w(gVar2, 20, gVar.f14506u);
        }
        if (bVarB.p(gVar2) || gVar.f14507v) {
            bVarB.w(gVar2, 21, gVar.f14507v);
        }
        if (bVarB.p(gVar2) || !gVar.f14508w) {
            bVarB.w(gVar2, 22, gVar.f14508w);
        }
        if (bVarB.p(gVar2) || gVar.f14509x) {
            bVarB.w(gVar2, 23, gVar.f14509x);
        }
        if (bVarB.p(gVar2) || gVar.f14510y) {
            bVarB.w(gVar2, 24, gVar.f14510y);
        }
        if (bVarB.p(gVar2) || gVar.z) {
            bVarB.w(gVar2, 25, gVar.z);
        }
        if (bVarB.p(gVar2) || gVar.f14486A) {
            bVarB.w(gVar2, 26, gVar.f14486A);
        }
        if (bVarB.p(gVar2) || gVar.f14487B != null) {
            bVarB.A(gVar2, 27, (p361yf.b) iVarArr[27].getValue(), gVar.f14487B);
        }
        bVarB.c(gVar2);
    }
}
