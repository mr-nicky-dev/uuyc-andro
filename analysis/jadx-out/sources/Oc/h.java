package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, int i10, boolean z) {
        super(i.cloud_disk_expire_info);
        switch (i10) {
            case 16:
                super(i.control_mode_switch);
                ((LinkedHashMap) this.f11038b).put(o.control_or_view, str);
                ((LinkedHashMap) this.f11038b).put(o.refer_source, "by_menu");
                ((LinkedHashMap) this.f11038b).put(o.is_cloudpc, Boolean.valueOf(z));
                break;
            default:
                ((LinkedHashMap) this.f11038b).put(o.refer_source, str);
                ((LinkedHashMap) this.f11038b).put(o.is_expired, Boolean.valueOf(z));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(boolean z, int i10) {
        super(i.cloud_disk_expire_renewal);
        switch (i10) {
            case 17:
                super(i.controlled_boot_open);
                ((LinkedHashMap) this.f11038b).put(o.result, Boolean.valueOf(z));
                break;
            case 18:
            case 20:
            default:
                ((LinkedHashMap) this.f11038b).put(o.is_expired, Boolean.valueOf(z));
                break;
            case 19:
                super(i.event_anti_obstruction);
                ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
                break;
            case 21:
                super(i.event_assistance_add);
                ((LinkedHashMap) this.f11038b).put(o.state_bool, Boolean.valueOf(z));
                break;
        }
    }

    public h(int i10) {
        super(i.event_app_list);
        ((LinkedHashMap) this.f11038b).put(o.app_num, Integer.valueOf(i10));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, int i10) {
        super(i.cloud_device_timer_cancel);
        switch (i10) {
            case 3:
                super(i.cloud_device_timer_modify);
                ((LinkedHashMap) this.f11038b).put(o.refer_source, str);
                break;
            case 11:
                super(i.cloud_disk_nomount_popclose);
                ((LinkedHashMap) this.f11038b).put(o.popup_button, str);
                break;
            case 13:
                super(i.notification_click);
                ((LinkedHashMap) this.f11038b).put(o.content_string, str);
                break;
            case 24:
                super(i.click_files_transfer);
                ((LinkedHashMap) this.f11038b).put(o.source, str);
                break;
            default:
                ((LinkedHashMap) this.f11038b).put(o.refer_source, str);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(int i10, boolean z) {
        super(i.cloud_device_timer_poweroff_tipshow);
        switch (i10) {
            case 9:
                super(i.cloud_disk_nodisk_poweroff_pop_buy_click);
                break;
            case 12:
                super(i.cloud_disk_nomount_popshow);
                break;
            case 18:
                super(i.event_annotation);
                break;
            default:
                break;
        }
    }
}
