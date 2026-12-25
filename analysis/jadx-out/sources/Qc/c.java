package Qc;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3, String str4, String str5) {
        super(i.paid_feature_auth_result);
        Qe.k.e(str2, "functionId");
        if (str != null) {
            ((LinkedHashMap) this.f11915b).put("popup_id", str);
        }
        ((LinkedHashMap) this.f11915b).put("function_id", str2);
        if (str3 != null) {
            ((LinkedHashMap) this.f11915b).put("function_level", str3);
        }
        ((LinkedHashMap) this.f11915b).put("auth_trigger", str4);
        ((LinkedHashMap) this.f11915b).put("auth_result", str5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2) {
        super(i.promo_action);
        Qe.k.e(str, "strategyId");
        ((LinkedHashMap) this.f11915b).put("strategy_id", str);
        ((LinkedHashMap) this.f11915b).put("action_type", str2);
    }

    public c(String str) {
        super(i.trial_onboarding_click);
        ((LinkedHashMap) this.f11915b).put("click_action", str);
    }
}
