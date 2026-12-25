package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(int i10) {
        super(i.click_invite_comment_app_store_dislike);
        switch (i10) {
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
                ((LinkedHashMap) this.f11038b).put(o.content_string, 1);
                ((LinkedHashMap) this.f11038b).put(o.content2_string, "long_press");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(boolean z, int i10, boolean z2, String str, String str2, String str3) {
        super(i.click_home_app);
        Oe.k.e(str2, "appName");
        ((LinkedHashMap) this.f11038b).put(o.type_bool, Boolean.valueOf(z));
        ((LinkedHashMap) this.f11038b).put(o.content_num, Integer.valueOf(i10));
        ((LinkedHashMap) this.f11038b).put(o.state_string, str);
        ((LinkedHashMap) this.f11038b).put(o.state_bool, Boolean.valueOf(z2));
        ((LinkedHashMap) this.f11038b).put(o.content_string, str2);
        ((LinkedHashMap) this.f11038b).put(o.content2_string, str3);
    }
}
