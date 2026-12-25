package com.netease.ntunisdk.base.deeplink;

import android.content.Intent;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, String> f27153a = new HashMap();

    public static void a(String str, String str2) {
        UniSdkUtils.i("UniDeepLink", "key=" + str + ", value=" + str2);
        f27153a.put(str, str2);
    }

    public static Map<String, String> b() {
        return f27153a;
    }

    public static void a() {
        UniSdkUtils.i("UniDeepLink", "clearKeyValue");
        f27153a.clear();
    }

    public static void a(Intent intent) {
        if (intent != null) {
            a(ConstProp.START_INTENT_URI, intent.toUri(0));
        }
    }
}
