package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends l {
    public g(int i10, int i11) {
        super(i.cloud_device_detail_start_no_ucoin);
        ((LinkedHashMap) this.f11038b).put(o.cloud_device_type, Integer.valueOf(i10));
        ((LinkedHashMap) this.f11038b).put(o.content_string, String.valueOf(i11));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, int i10, int i11) {
        super(i.cloud_backrun_switch);
        switch (i11) {
            case 10:
                super(i.cloud_device_control_poweoff_pop_button);
                ((LinkedHashMap) this.f11038b).put(o.button_click, str);
                ((LinkedHashMap) this.f11038b).put(o.cloud_device_type, Integer.valueOf(i10));
                break;
            default:
                ((LinkedHashMap) this.f11038b).put(o.backrun_type, str);
                ((LinkedHashMap) this.f11038b).put(o.cloud_device_type, Integer.valueOf(i10));
                break;
        }
    }

    public g(boolean z, int i10) {
        super(i.click_video_menu_zoom);
        ((LinkedHashMap) this.f11038b).put(o.type_string, z ? "auto" : H.b.e(i10, "%"));
    }

    public g(String str, boolean z) {
        super(i.click_video_menu_resolution);
        ((LinkedHashMap) this.f11038b).put(o.content_string, str);
        ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(int i10, boolean z, boolean z2) {
        super(i.click_video_menu_exit_super);
        switch (i10) {
            case 1:
                super(i.click_video_menu_frame);
                ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
                break;
            case 2:
            default:
                ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
                break;
            case 3:
                super(i.click_video_menu_resolution_super);
                ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
                break;
        }
    }
}
