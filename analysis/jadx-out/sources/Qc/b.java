package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, int i7) {
        super(i.cloud_device_market_card_click);
        switch (i7) {
            case 11:
                super(i.cast_screen_control_or_view);
                ((LinkedHashMap) this.f12207b).put(p.control_or_view, str);
                break;
            case 12:
                super(i.cast_screen_disconnect_result);
                ((LinkedHashMap) this.f12207b).put(p.disconnect_reason, str);
                break;
            case 13:
                super(i.cast_screen_orientation);
                ((LinkedHashMap) this.f12207b).put(p.screen_orientation, str);
                break;
            case 27:
                super(i.click_bigcursor);
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                break;
            default:
                Qe.k.e(str, "gameName");
                ((LinkedHashMap) this.f12207b).put(p.soft_name, str);
                break;
        }
    }

    public b(String str, int i7, boolean z, boolean z2) {
        super(i.cloud_device_market_add_device);
        ((LinkedHashMap) this.f12207b).put(p.content_string, str);
        if (!z) {
            ((LinkedHashMap) this.f12207b).put(p.state_bool, Boolean.valueOf(z2));
        }
        ((LinkedHashMap) this.f12207b).put(p.content2_string, z ? "去使用" : "添加");
        ((LinkedHashMap) this.f12207b).put(p.cloud_device_type, Integer.valueOf(i7));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(int i7, boolean z) {
        super(i.app_list_edit_success);
        switch (i7) {
            case 14:
                super(i.cast_screen_rotation);
                break;
            case 25:
                super(i.click_assistive_touch);
                break;
            default:
                break;
        }
    }

    public b(int i7) {
        super(i.cast_screen_zoom_ratio);
        ((LinkedHashMap) this.f12207b).put(p.zoom_ratio, Integer.valueOf(i7));
    }
}
