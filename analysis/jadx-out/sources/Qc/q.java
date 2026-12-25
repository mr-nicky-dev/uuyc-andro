package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends m {
    public q(String str, String str2) {
        super(i.show_control_keyboard);
        ((LinkedHashMap) this.f12207b).put(p.state_string, str);
        ((LinkedHashMap) this.f12207b).put(p.refer_source, str2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(int i7) {
        super(i.show_controlbar_close_status);
        switch (i7) {
            case 18:
                super(i.mouse_mode_notauto);
                break;
            case 19:
            default:
                break;
            case 20:
                super(i.viewmode_toolbar_markup);
                break;
        }
    }

    public q(String str) {
        super(i.show_gesture_recnt);
        ((LinkedHashMap) this.f12207b).put(p.content_string, str);
    }

    public q(String str, int i7, boolean z, boolean z2) {
        super(i.screen_orientation_select);
        ((LinkedHashMap) this.f12207b).put(p.screen_selected_orientation, str);
        ((LinkedHashMap) this.f12207b).put(p.screen_index, Integer.valueOf(i7));
        ((LinkedHashMap) this.f12207b).put(p.is_multi_screen, Boolean.valueOf(z));
        ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z2));
    }
}
