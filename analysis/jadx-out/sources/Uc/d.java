package Uc;

import Af.C0087f;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f13603a;
    private static final p358yf.g descriptor;

    static {
        d dVar = new d();
        f13603a = dVar;
        V v5 = new V("com.remote.store.model.RemoteConfigStore", dVar, 28);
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

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = f.f13604C;
        i0 i0Var = i0.f1636a;
        H h5 = H.f1573a;
        p330wf.b bVarK = Of.l.K(h5);
        p330wf.b bVarK2 = Of.l.K(h5);
        p330wf.b bVarK3 = Of.l.K(h5);
        p330wf.b bVarK4 = Of.l.K(h5);
        p330wf.b bVarK5 = Of.l.K(g.f13630a);
        p330wf.b bVarK6 = Of.l.K(i0Var);
        p330wf.b bVarK7 = Of.l.K((p330wf.b) hVarArr[8].getValue());
        p330wf.b bVarK8 = Of.l.K((p330wf.b) hVarArr[9].getValue());
        p330wf.b bVarK9 = Of.l.K((p330wf.b) hVarArr[10].getValue());
        p330wf.b bVarK10 = Of.l.K((p330wf.b) hVarArr[11].getValue());
        p330wf.b bVarK11 = Of.l.K((p330wf.b) hVarArr[27].getValue());
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{i0Var, i0Var, bVarK, bVarK2, bVarK3, bVarK4, bVarK5, bVarK6, bVarK7, bVarK8, bVarK9, bVarK10, h5, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, c0087f, bVarK11};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        int i10;
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = f.f13604C;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        String strU = null;
        String strU2 = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        Integer num4 = null;
        i iVar = null;
        String str = null;
        int i11 = 0;
        boolean z = true;
        int iD = 0;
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
            String str2 = strU;
            if (!z) {
                aVarB.c(gVar);
                return new f(i11, strU, strU2, num, num2, num3, num4, iVar, str, list, list4, list5, list3, iD, zQ, zQ2, zQ3, zQ4, zQ5, zQ6, zQ7, zQ8, zQ9, zQ10, zQ11, zQ12, zQ13, zQ14, list2);
            }
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 0:
                    strU2 = strU2;
                    i11 |= 1;
                    strU = aVarB.u(gVar, 0);
                    strU2 = strU2;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i11 |= 2;
                    strU = str2;
                    break;
                case 2:
                    num = (Integer) aVarB.g(gVar, 2, H.f1573a, num);
                    i11 |= 4;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 3:
                    num2 = (Integer) aVarB.g(gVar, 3, H.f1573a, num2);
                    i11 |= 8;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 4:
                    num3 = (Integer) aVarB.g(gVar, 4, H.f1573a, num3);
                    i11 |= 16;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 5:
                    num4 = (Integer) aVarB.g(gVar, 5, H.f1573a, num4);
                    i11 |= 32;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 6:
                    iVar = (i) aVarB.g(gVar, 6, g.f13630a, iVar);
                    i11 |= 64;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 7:
                    str = (String) aVarB.g(gVar, 7, i0.f1636a, str);
                    i11 |= 128;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 8:
                    list = (List) aVarB.g(gVar, 8, (p330wf.a) hVarArr[8].getValue(), list);
                    i11 |= 256;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 9:
                    list4 = (List) aVarB.g(gVar, 9, (p330wf.a) hVarArr[9].getValue(), list4);
                    i11 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 10:
                    list5 = (List) aVarB.g(gVar, 10, (p330wf.a) hVarArr[10].getValue(), list5);
                    i11 |= 1024;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 11:
                    list3 = (List) aVarB.g(gVar, 11, (p330wf.a) hVarArr[11].getValue(), list3);
                    i11 |= 2048;
                    strU = str2;
                    strU2 = strU2;
                    break;
                case 12:
                    iD = aVarB.d(gVar, 12);
                    i11 |= 4096;
                    strU = str2;
                    break;
                case 13:
                    zQ = aVarB.q(gVar, 13);
                    i11 |= 8192;
                    strU = str2;
                    break;
                case 14:
                    zQ2 = aVarB.q(gVar, 14);
                    i11 |= 16384;
                    strU = str2;
                    break;
                case 15:
                    zQ3 = aVarB.q(gVar, 15);
                    i10 = 32768;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 16:
                    zQ4 = aVarB.q(gVar, 16);
                    i10 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 17:
                    zQ5 = aVarB.q(gVar, 17);
                    i10 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 18:
                    zQ6 = aVarB.q(gVar, 18);
                    i10 = WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 19:
                    zQ7 = aVarB.q(gVar, 19);
                    i10 = 524288;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 20:
                    zQ8 = aVarB.q(gVar, 20);
                    i10 = 1048576;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 21:
                    zQ9 = aVarB.q(gVar, 21);
                    i10 = 2097152;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 22:
                    zQ10 = aVarB.q(gVar, 22);
                    i10 = 4194304;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 23:
                    zQ11 = aVarB.q(gVar, 23);
                    i10 = 8388608;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 24:
                    zQ12 = aVarB.q(gVar, 24);
                    i10 = 16777216;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 25:
                    zQ13 = aVarB.q(gVar, 25);
                    i10 = 33554432;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 26:
                    zQ14 = aVarB.q(gVar, 26);
                    i10 = 67108864;
                    i11 |= i10;
                    strU = str2;
                    break;
                case 27:
                    list2 = (List) aVarB.g(gVar, 27, (p330wf.a) hVarArr[27].getValue(), list2);
                    i11 |= 134217728;
                    strU = str2;
                    strU2 = strU2;
                    break;
                default:
                    throw new q(iK);
            }
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        f fVar = (f) obj;
        Oe.k.e(fVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = f.f13604C;
        String str = fVar.f13607a;
        boolean z = fVar.f13623s;
        List list = fVar.j;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, fVar.f13608b);
        if (bVarB.g(gVar) || fVar.f13609c != null) {
            bVarB.p(gVar, 2, H.f1573a, fVar.f13609c);
        }
        if (bVarB.g(gVar) || fVar.f13610d != null) {
            bVarB.p(gVar, 3, H.f1573a, fVar.f13610d);
        }
        if (bVarB.g(gVar) || fVar.f13611e != null) {
            bVarB.p(gVar, 4, H.f1573a, fVar.f13611e);
        }
        if (bVarB.g(gVar) || fVar.f13612f != null) {
            bVarB.p(gVar, 5, H.f1573a, fVar.f13612f);
        }
        if (bVarB.g(gVar) || fVar.f13613g != null) {
            bVarB.p(gVar, 6, g.f13630a, fVar.f13613g);
        }
        if (bVarB.g(gVar) || fVar.f13614h != null) {
            bVarB.p(gVar, 7, i0.f1636a, fVar.f13614h);
        }
        if (bVarB.g(gVar) || fVar.f13615i != null) {
            bVarB.p(gVar, 8, (p330wf.b) hVarArr[8].getValue(), fVar.f13615i);
        }
        if (bVarB.g(gVar) || list != null) {
            bVarB.p(gVar, 9, (p330wf.b) hVarArr[9].getValue(), list);
        }
        if (bVarB.g(gVar) || fVar.k != null) {
            bVarB.p(gVar, 10, (p330wf.b) hVarArr[10].getValue(), fVar.k);
        }
        if (bVarB.g(gVar) || fVar.f13616l != null) {
            bVarB.p(gVar, 11, (p330wf.b) hVarArr[11].getValue(), fVar.f13616l);
        }
        if (bVarB.g(gVar) || fVar.f13617m != 1) {
            bVarB.w(12, fVar.f13617m, gVar);
        }
        if (bVarB.g(gVar) || !fVar.f13618n) {
            bVarB.q(gVar, 13, fVar.f13618n);
        }
        if (bVarB.g(gVar) || !fVar.f13619o) {
            bVarB.q(gVar, 14, fVar.f13619o);
        }
        if (bVarB.g(gVar) || fVar.f13620p) {
            bVarB.q(gVar, 15, fVar.f13620p);
        }
        if (bVarB.g(gVar) || !fVar.f13621q) {
            bVarB.q(gVar, 16, fVar.f13621q);
        }
        if (bVarB.g(gVar) || fVar.f13622r) {
            bVarB.q(gVar, 17, fVar.f13622r);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 18, z);
        }
        if (bVarB.g(gVar) || fVar.f13624t) {
            bVarB.q(gVar, 19, fVar.f13624t);
        }
        if (bVarB.g(gVar) || fVar.f13625u) {
            bVarB.q(gVar, 20, fVar.f13625u);
        }
        if (bVarB.g(gVar) || fVar.f13626v) {
            bVarB.q(gVar, 21, fVar.f13626v);
        }
        if (bVarB.g(gVar) || !fVar.f13627w) {
            bVarB.q(gVar, 22, fVar.f13627w);
        }
        if (bVarB.g(gVar) || fVar.f13628x) {
            bVarB.q(gVar, 23, fVar.f13628x);
        }
        if (bVarB.g(gVar) || fVar.f13629y) {
            bVarB.q(gVar, 24, fVar.f13629y);
        }
        if (bVarB.g(gVar) || fVar.z) {
            bVarB.q(gVar, 25, fVar.z);
        }
        if (bVarB.g(gVar) || fVar.f13605A) {
            bVarB.q(gVar, 26, fVar.f13605A);
        }
        if (bVarB.g(gVar) || fVar.f13606B != null) {
            bVarB.p(gVar, 27, (p330wf.b) hVarArr[27].getValue(), fVar.f13606B);
        }
        bVarB.c(gVar);
    }
}
