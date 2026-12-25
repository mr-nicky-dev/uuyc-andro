package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends l {
    public p(String str, String str2) {
        super(i.show_control_keyboard);
        ((LinkedHashMap) this.f11038b).put(o.state_string, str);
        ((LinkedHashMap) this.f11038b).put(o.refer_source, str2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(int i10) {
        super(i.show_controlbar_close_status);
        switch (i10) {
            case 17:
                super(i.mouse_mode_notauto);
                break;
            case 18:
            default:
                break;
            case 19:
                super(i.viewmode_toolbar_markup);
                break;
        }
    }

    public p(String str) {
        super(i.show_gesture_recnt);
        ((LinkedHashMap) this.f11038b).put(o.content_string, str);
    }

    public p(String str, int i10, boolean z, boolean z2) {
        super(i.screen_orientation_select);
        ((LinkedHashMap) this.f11038b).put(o.screen_selected_orientation, str);
        ((LinkedHashMap) this.f11038b).put(o.screen_index, Integer.valueOf(i10));
        ((LinkedHashMap) this.f11038b).put(o.is_multi_screen, Boolean.valueOf(z));
        ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z2));
    }
}
