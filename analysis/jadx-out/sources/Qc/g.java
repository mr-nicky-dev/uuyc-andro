package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends m {
    public g(int i7, int i10) {
        super(i.cloud_device_detail_start_no_ucoin);
        ((LinkedHashMap) this.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
        ((LinkedHashMap) this.f12207b).put(p.content_string, String.valueOf(i10));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, int i7, int i10) {
        super(i.cloud_backrun_switch);
        switch (i10) {
            case 11:
                super(i.cloud_device_control_poweoff_pop_button);
                ((LinkedHashMap) this.f12207b).put(p.button_click, str);
                ((LinkedHashMap) this.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.backrun_type, str);
                ((LinkedHashMap) this.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
                break;
        }
    }

    public g(boolean z, int i7) {
        super(i.click_video_menu_zoom);
        ((LinkedHashMap) this.f12207b).put(p.type_string, z ? "auto" : H.b.e(i7, "%"));
    }

    public g(String str, boolean z) {
        super(i.click_video_menu_resolution);
        ((LinkedHashMap) this.f12207b).put(p.content_string, str);
        ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(int i7, boolean z, boolean z2) {
        super(i.click_video_menu_exit_super);
        switch (i7) {
            case 2:
                super(i.click_video_menu_frame);
                ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
                break;
            case 3:
            default:
                ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
                break;
            case 4:
                super(i.click_video_menu_resolution_super);
                ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
                break;
        }
    }
}
