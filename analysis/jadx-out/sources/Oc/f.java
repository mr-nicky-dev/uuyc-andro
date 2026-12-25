package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, int i10) {
        super(i.click_remote_settings_frame_quality);
        switch (i10) {
            case 22:
                Oe.k.e(str, "frame");
                super(i.click_remote_settings_frame_rate);
                ((LinkedHashMap) this.f11038b).put(o.type_string, str);
                break;
            default:
                ((LinkedHashMap) this.f11038b).put(o.type_string, str);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i10) {
        super(i.click_mini_background);
        switch (i10) {
            case 11:
                super(i.click_mumu_multiple_restart_later);
                break;
            case 12:
                super(i.click_mumu_multiple_restart_now);
                break;
            case 23:
                super(i.click_remote_settings_mouse_mode_mouse);
                break;
            case 24:
                super(i.click_remote_settings_mouse_mode_selectTouch);
                break;
            case 25:
                super(i.click_remote_settings_network);
                break;
            case 26:
                super(i.click_remote_settings_screen_rotation);
                break;
            case 27:
                super(i.click_remote_settings_voice);
                break;
            default:
                break;
        }
    }
}
