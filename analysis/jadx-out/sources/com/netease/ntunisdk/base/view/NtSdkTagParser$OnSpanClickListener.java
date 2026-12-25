package com.netease.ntunisdk.base.view;

import android.content.Context;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.UniSdkUtils;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    public boolean onOpenLinkClicked(String str, int i7, String str2) {
        StringBuilder sbI = e.i(i7, "OnSpanClickListener: onOpenLinkClicked: ", str, ", openType: ", ", ");
        sbI.append(str2);
        UniSdkUtils.d("UniSDK NtSdkTagParser", sbI.toString());
        return false;
    }

    public boolean onOutLinkClicked(Context context, String str, String str2, String str3) {
        StringBuilder sbI = AbstractC2552p.i("OnSpanClickListener: onOutLinkClicked: ", str, " ", str3, " ");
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
