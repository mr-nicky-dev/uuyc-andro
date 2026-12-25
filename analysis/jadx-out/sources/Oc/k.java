package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends l {
    public k(boolean z) {
        super(i.uuremote_support_control_start);
        ((LinkedHashMap) this.f11038b).put(o.controlled_login, Boolean.valueOf(z));
    }

    public k() {
        super(i.mic_shortcut_show);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, String str2, int i10, String str3) {
        super(i.event_control_start);
        Oe.k.e(str, "sessionId");
        Oe.k.e(str2, "deviceId");
        Oe.k.e(str3, "source");
        ((LinkedHashMap) this.f11038b).put(o.content_string, str);
        ((LinkedHashMap) this.f11038b).put(o.device_id, str2);
        ((LinkedHashMap) this.f11038b).put(o.source, str3);
        ((LinkedHashMap) this.f11038b).put(o.controlled_platform, Integer.valueOf(i10));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, String str2, String str3, int i10) {
        super(i.event_control_end);
        switch (i10) {
            case 1:
                Oe.k.e(str, "sessionId");
                Oe.k.e(str2, "deviceId");
                Oe.k.e(str3, "source");
                super(i.event_control_enter);
                ((LinkedHashMap) this.f11038b).put(o.content_string, str);
                ((LinkedHashMap) this.f11038b).put(o.device_id, str2);
                ((LinkedHashMap) this.f11038b).put(o.source, str3);
                break;
            case 2:
            default:
                Oe.k.e(str, "sessionId");
                Oe.k.e(str3, "source");
                ((LinkedHashMap) this.f11038b).put(o.content_string, str);
                ((LinkedHashMap) this.f11038b).put(o.device_id, str2);
                ((LinkedHashMap) this.f11038b).put(o.source, str3);
                break;
            case 3:
                Oe.k.e(str, "sessionId");
                Oe.k.e(str3, "source");
                super(i.event_control_p2p_before_1st_frame);
                ((LinkedHashMap) this.f11038b).put(o.content_string, str);
                ((LinkedHashMap) this.f11038b).put(o.device_id, str2);
                ((LinkedHashMap) this.f11038b).put(o.source, str3);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, String str2) {
        super(i.event_control_loading_time);
        Oe.k.e(str2, "source");
        ((LinkedHashMap) this.f11038b).put(o.device_id, str);
        ((LinkedHashMap) this.f11038b).put(o.source, str2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(int i10, int i11) {
        super(i.gamepad_connect_su);
        switch (i11) {
            case 26:
                super(i.notification_guide_open_show);
                ((LinkedHashMap) this.f11038b).put(o.content_string, String.valueOf(i10));
                break;
            case 27:
            default:
                ((LinkedHashMap) this.f11038b).put(o.count_num, Integer.valueOf(i10));
                break;
            case 28:
                super(i.notification_guide_toopen);
                ((LinkedHashMap) this.f11038b).put(o.content_string, String.valueOf(i10));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, int i10) {
        super(i.key_mouse_control_used);
        switch (i10) {
            case 20:
                super(i.show_button_kale);
                if (str != null) {
                    ((LinkedHashMap) this.f11038b).put(o.type_string, str);
                }
                break;
            default:
                ((LinkedHashMap) this.f11038b).put(o.peripherals_type, str);
                ((LinkedHashMap) this.f11038b).put(o.content3_string, "0");
                break;
        }
    }
}
