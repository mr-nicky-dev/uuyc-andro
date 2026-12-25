package com.sensorsdata.analytics.android.sdk.visual.utils;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class FlutterUtils {
    private static final String FLUTTER_ACTION = "android.intent.action.FLUTTER_VISUALIZED";
    private static final String FLUTTER_EXTRA = "visualizedChanged";

    private static void sendFlutterBroadcast(String str) {
        Context context = SensorsDataAPI.sharedInstance().getSAContextManager().getContext();
        if (context == null || TextUtils.isEmpty(str)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction(FLUTTER_ACTION);
        intent.putExtra(FLUTTER_EXTRA, str);
        context.sendBroadcast(intent);
    }

    public static void visualizedConnectionStatusChanged() {
        sendFlutterBroadcast("visualizedConnectionStatusChanged");
    }

    public static void visualizedPropertiesConfigChanged() {
        sendFlutterBroadcast("visualizedPropertiesConfigChanged");
    }
}
