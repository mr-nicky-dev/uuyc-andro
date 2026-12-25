package Oc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3, String str4, String str5) {
        super(i.paid_feature_auth_result);
        Oe.k.e(str2, "functionId");
        if (str != null) {
            ((LinkedHashMap) this.f10749b).put("popup_id", str);
        }
        ((LinkedHashMap) this.f10749b).put("function_id", str2);
        if (str3 != null) {
            ((LinkedHashMap) this.f10749b).put("function_level", str3);
        }
        ((LinkedHashMap) this.f10749b).put("auth_trigger", str4);
        ((LinkedHashMap) this.f10749b).put("auth_result", str5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2) {
        super(i.promo_action);
        Oe.k.e(str, "strategyId");
        ((LinkedHashMap) this.f10749b).put("strategy_id", str);
        ((LinkedHashMap) this.f10749b).put("action_type", str2);
    }

    public c(String str) {
        super(i.trial_onboarding_click);
        ((LinkedHashMap) this.f10749b).put("click_action", str);
    }
}
