package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i7) {
        super(i.click_control);
        switch (i7) {
            case 4:
                super(i.click_control_enter_fullscreen_window);
                break;
            case 5:
                super(i.click_control_exit_control);
                break;
            case 6:
                super(i.click_control_exit_fullscreen_window);
                break;
            case 7:
                super(i.click_control_expand_all_windows);
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                break;
            case 13:
                super(i.click_control_mumu_settings_save);
                break;
            case 14:
                super(i.click_control_safety_autounlock);
                break;
            case 15:
                super(i.click_control_safety_autounlock_faceid);
                break;
            case 16:
                super(i.click_control_show_desktop);
                break;
            case 17:
                super(i.click_control_windows_lock);
                break;
            case 18:
                super(i.click_control_windows_restart);
                break;
            case 19:
                super(i.click_control_windows_restart_confirm);
                break;
            case 20:
                super(i.click_control_windows_task_manager);
                break;
            case 21:
                super(i.click_control_windows_turnoff);
                break;
            case 22:
                super(i.click_control_windows_turnoff_confirm);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, int i7) {
        super(i.click_control_keyboard);
        switch (i7) {
            case 10:
                Qe.k.e(str, "shortcutKey");
                super(i.click_control_keyboard_shorcut_key);
                ((LinkedHashMap) this.f12207b).put(p.shortcut_key, str);
                break;
            case 25:
                super(i.click_disconnect_newUI);
                ((LinkedHashMap) this.f12207b).put(p.type_string, str);
                break;
            case 27:
                super(i.click_flow_mouse_button);
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.state_string, str);
                break;
        }
    }

    public d(int i7, int i10, int i11) {
        super(i.click_disconnect_all_newUI);
        ((LinkedHashMap) this.f12207b).put(p.count_num, Integer.valueOf(i7));
        ((LinkedHashMap) this.f12207b).put(p.content_num, Integer.valueOf(i10));
        ((LinkedHashMap) this.f12207b).put(p.content2_num, Integer.valueOf(i11));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, String str2) {
        super(i.click_flow_mouse_button_drag);
        Qe.k.e(str2, "connectId");
        ((LinkedHashMap) this.f12207b).put(p.content_string, str);
        ((LinkedHashMap) this.f12207b).put(p.connect_id_string, str2);
    }
}
