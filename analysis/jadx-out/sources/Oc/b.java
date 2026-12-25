package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, int i10) {
        super(i.cloud_device_market_card_click);
        switch (i10) {
            case 11:
                super(i.cast_screen_control_or_view);
                ((LinkedHashMap) this.f11038b).put(o.control_or_view, str);
                break;
            case 12:
                super(i.cast_screen_disconnect_result);
                ((LinkedHashMap) this.f11038b).put(o.disconnect_reason, str);
                break;
            case 13:
                super(i.cast_screen_orientation);
                ((LinkedHashMap) this.f11038b).put(o.screen_orientation, str);
                break;
            case 27:
                super(i.click_bigcursor);
                ((LinkedHashMap) this.f11038b).put(o.content_string, str);
                break;
            default:
                Oe.k.e(str, "gameName");
                ((LinkedHashMap) this.f11038b).put(o.soft_name, str);
                break;
        }
    }

    public b(String str, int i10, boolean z, boolean z2) {
        super(i.cloud_device_market_add_device);
        ((LinkedHashMap) this.f11038b).put(o.content_string, str);
        if (!z) {
            ((LinkedHashMap) this.f11038b).put(o.state_bool, Boolean.valueOf(z2));
        }
        ((LinkedHashMap) this.f11038b).put(o.content2_string, z ? "去使用" : "添加");
        ((LinkedHashMap) this.f11038b).put(o.cloud_device_type, Integer.valueOf(i10));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(int i10, boolean z) {
        super(i.app_list_edit_success);
        switch (i10) {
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

    public b(int i10) {
        super(i.cast_screen_zoom_ratio);
        ((LinkedHashMap) this.f11038b).put(o.zoom_ratio, Integer.valueOf(i10));
    }
}
