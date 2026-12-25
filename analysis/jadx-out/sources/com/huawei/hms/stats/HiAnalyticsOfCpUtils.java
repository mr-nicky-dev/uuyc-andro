package com.huawei.hms.stats;

import android.content.Context;
import com.huawei.hianalytics.process.HiAnalyticsInstance;
import com.huawei.hms.utils.HMSBIInitializer;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HiAnalyticsOfCpUtils {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static HiAnalyticsInstance f25528a;

    private static HiAnalyticsInstance a(Context context) {
        HiAnalyticsInstance analyticsInstance = HMSBIInitializer.getInstance(context).getAnalyticsInstance();
        f25528a = analyticsInstance;
        return analyticsInstance;
    }

    public static void onEvent(Context context, String str, String str2) {
        if (a(context) != null) {
            f25528a.onEvent(context, str, str2);
        }
    }

    public static void onReport(Context context, int i7) {
        if (a(context) != null) {
            f25528a.onReport(i7);
        }
    }

    public static void onStreamEvent(Context context, int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a(context) != null) {
            f25528a.onStreamEvent(i7, str, linkedHashMap);
        }
    }

    public static void onEvent(Context context, int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (a(context) != null) {
            f25528a.onEvent(i7, str, linkedHashMap);
        }
    }
}
