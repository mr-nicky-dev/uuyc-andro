package com.huawei.hms.hatool;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HmsHiAnalyticsUtils {
    public static void enableLog() {
        c.a();
    }

    public static boolean getInitFlag() {
        return a.b();
    }

    public static void init(Context context, boolean z, boolean z2, boolean z10, String str, String str2) {
        new b(context).a(z).c(z2).b(z10).a(0, str).a(1, str).a(str2).a();
    }

    public static void onEvent(Context context, String str, String str2) {
        a.a(context, str, str2);
    }

    public static void onReport() {
        a.c();
    }

    public static void onStreamEvent(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        a.b(i7, str, linkedHashMap);
    }

    public static void onEvent(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        a.a(i7, str, linkedHashMap);
    }
}
