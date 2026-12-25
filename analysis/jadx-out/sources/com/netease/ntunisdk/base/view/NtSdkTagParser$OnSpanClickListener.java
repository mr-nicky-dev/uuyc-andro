package com.netease.ntunisdk.base.view;

import android.content.Context;
import android.text.TextUtils;
import com.netease.ntunisdk.base.UniSdkUtils;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkTagParser$OnSpanClickListener {
    public static void b() {
        UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickListener: onRealnameClicked");
    }

    public void a() {
        UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickListener: onFFRulesClicked");
    }

    public void c() {
        UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickListener: onUrsRealnameClicked");
    }

    public boolean onOpenLinkClicked(String str, int i10, String str2) {
        StringBuilder sbI = c0.i(i10, "OnSpanClickListener: onOpenLinkClicked: ", str, ", openType: ", ", ");
        sbI.append(str2);
        UniSdkUtils.d("UniSDK NtSdkTagParser", sbI.toString());
        return false;
    }

    public boolean onOutLinkClicked(Context context, String str, String str2, String str3) {
        StringBuilder sbI = AbstractC2594p.i("OnSpanClickListener: onOutLinkClicked: ", str, " ", str3, " ");
        sbI.append(str2);
        UniSdkUtils.d("UniSDK NtSdkTagParser", sbI.toString());
        if (context == null || TextUtils.isEmpty(str)) {
            return false;
        }
        return ViewUtils.openBrowser(context, str);
    }

    public boolean onOutlinkHref_2Clicked(String str, String str2) {
        UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickListener: onOutlinkHref_2Clicked: " + str + " " + str2);
        return false;
    }
}
