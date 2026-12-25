package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(int i7) {
        super(i.click_invite_comment_app_store_dislike);
        switch (i7) {
            case 5:
                super(i.click_invite_comment_app_store_ignore);
                break;
            case 6:
                super(i.click_invite_comment_app_store_like);
                break;
            case 12:
                super(i.click_key_scheme_select);
                break;
            case 22:
                super(i.click_key_leftsidebar_press);
                ((LinkedHashMap) this.f12207b).put(p.content_string, 1);
                ((LinkedHashMap) this.f12207b).put(p.content2_string, "long_press");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(boolean z, int i7, boolean z2, String str, String str2, String str3) {
        super(i.click_home_app);
        Qe.k.e(str2, "appName");
        ((LinkedHashMap) this.f12207b).put(p.type_bool, Boolean.valueOf(z));
        ((LinkedHashMap) this.f12207b).put(p.content_num, Integer.valueOf(i7));
        ((LinkedHashMap) this.f12207b).put(p.state_string, str);
        ((LinkedHashMap) this.f12207b).put(p.state_bool, Boolean.valueOf(z2));
        ((LinkedHashMap) this.f12207b).put(p.content_string, str2);
        ((LinkedHashMap) this.f12207b).put(p.content2_string, str3);
    }
}
