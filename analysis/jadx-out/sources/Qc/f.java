package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, int i7) {
        super(i.click_pocketmumu_guide);
        switch (i7) {
            case 22:
                super(i.click_remote_settings_frame_quality);
                ((LinkedHashMap) this.f12207b).put(p.type_string, str);
                break;
            case 23:
                Qe.k.e(str, "frame");
                super(i.click_remote_settings_frame_rate);
                ((LinkedHashMap) this.f12207b).put(p.type_string, str);
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i7) {
        super(i.click_mini_background);
        switch (i7) {
            case 11:
                super(i.click_mumu_multiple_restart_later);
                break;
            case 12:
                super(i.click_mumu_multiple_restart_now);
                break;
            case 24:
                super(i.click_remote_settings_mouse_mode_mouse);
                break;
            case 25:
                super(i.click_remote_settings_mouse_mode_selectTouch);
                break;
            case 26:
                super(i.click_remote_settings_network);
                break;
            case 27:
                super(i.click_remote_settings_screen_rotation);
                break;
            case 28:
                super(i.click_remote_settings_voice);
                break;
            default:
                break;
        }
    }
}
