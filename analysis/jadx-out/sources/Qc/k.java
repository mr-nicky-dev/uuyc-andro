package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends m {
    public k(boolean z) {
        super(i.uuremote_support_control_start);
        ((LinkedHashMap) this.f12207b).put(p.controlled_login, Boolean.valueOf(z));
    }

    public k() {
        super(i.mic_shortcut_show);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, String str2, String str3, int i7) {
        super(i.event_control_end);
        switch (i7) {
            case 2:
                Qe.k.e(str, "sessionId");
                Qe.k.e(str2, "deviceId");
                Qe.k.e(str3, "source");
                super(i.event_control_enter);
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                ((LinkedHashMap) this.f12207b).put(p.device_id, str2);
                ((LinkedHashMap) this.f12207b).put(p.source, str3);
                break;
            case 3:
            default:
                Qe.k.e(str, "sessionId");
                Qe.k.e(str3, "source");
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                ((LinkedHashMap) this.f12207b).put(p.device_id, str2);
                ((LinkedHashMap) this.f12207b).put(p.source, str3);
                break;
            case 4:
                Qe.k.e(str, "sessionId");
                Qe.k.e(str3, "source");
                super(i.event_control_p2p_before_1st_frame);
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                ((LinkedHashMap) this.f12207b).put(p.device_id, str2);
                ((LinkedHashMap) this.f12207b).put(p.source, str3);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, String str2) {
        super(i.event_control_loading_time);
        Qe.k.e(str2, "source");
        ((LinkedHashMap) this.f12207b).put(p.device_id, str);
        ((LinkedHashMap) this.f12207b).put(p.source, str2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(int i7, int i10) {
        super(i.gamepad_connect_su);
        switch (i10) {
            case 26:
                super(i.notification_guide_open_show);
                ((LinkedHashMap) this.f12207b).put(p.content_string, String.valueOf(i7));
                break;
            case 27:
            default:
                ((LinkedHashMap) this.f12207b).put(p.count_num, Integer.valueOf(i7));
                break;
            case 28:
                super(i.notification_guide_toopen);
                ((LinkedHashMap) this.f12207b).put(p.content_string, String.valueOf(i7));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, int i7) {
        super(i.key_mouse_control_used);
        switch (i7) {
            case 20:
                super(i.show_button_kale);
                if (str != null) {
                    ((LinkedHashMap) this.f12207b).put(p.type_string, str);
                }
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.peripherals_type, str);
                ((LinkedHashMap) this.f12207b).put(p.content3_string, "0");
                break;
        }
    }
}
