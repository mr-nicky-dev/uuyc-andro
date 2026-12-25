package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, int i7, boolean z) {
        super(i.cloud_disk_expire_info);
        switch (i7) {
            case 17:
                super(i.control_mode_switch);
                ((LinkedHashMap) this.f12207b).put(p.control_or_view, str);
                ((LinkedHashMap) this.f12207b).put(p.refer_source, "by_menu");
                ((LinkedHashMap) this.f12207b).put(p.is_cloudpc, Boolean.valueOf(z));
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.refer_source, str);
                ((LinkedHashMap) this.f12207b).put(p.is_expired, Boolean.valueOf(z));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(boolean z, int i7) {
        super(i.cloud_disk_expire_renewal);
        switch (i7) {
            case 18:
                super(i.controlled_boot_open);
                ((LinkedHashMap) this.f12207b).put(p.result, Boolean.valueOf(z));
                break;
            case 19:
            case 21:
            default:
                ((LinkedHashMap) this.f12207b).put(p.is_expired, Boolean.valueOf(z));
                break;
            case 20:
                super(i.event_anti_obstruction);
                ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
                break;
            case 22:
                super(i.event_assistance_add);
                ((LinkedHashMap) this.f12207b).put(p.state_bool, Boolean.valueOf(z));
                break;
        }
    }

    public h(int i7) {
        super(i.event_app_list);
        ((LinkedHashMap) this.f12207b).put(p.app_num, Integer.valueOf(i7));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, int i7) {
        super(i.cloud_device_timer_cancel);
        switch (i7) {
            case 4:
                super(i.cloud_device_timer_modify);
                ((LinkedHashMap) this.f12207b).put(p.refer_source, str);
                break;
            case 12:
                super(i.cloud_disk_nomount_popclose);
                ((LinkedHashMap) this.f12207b).put(p.popup_button, str);
                break;
            case 14:
                super(i.notification_click);
                ((LinkedHashMap) this.f12207b).put(p.content_string, str);
                break;
            case 25:
                super(i.click_files_transfer);
                ((LinkedHashMap) this.f12207b).put(p.source, str);
                break;
            default:
                ((LinkedHashMap) this.f12207b).put(p.refer_source, str);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(int i7, boolean z) {
        super(i.cloud_device_timer_poweroff_tipshow);
        switch (i7) {
            case 10:
                super(i.cloud_disk_nodisk_poweroff_pop_buy_click);
                break;
            case 13:
                super(i.cloud_disk_nomount_popshow);
                break;
            case 19:
                super(i.event_annotation);
                break;
            default:
                break;
        }
    }
}
