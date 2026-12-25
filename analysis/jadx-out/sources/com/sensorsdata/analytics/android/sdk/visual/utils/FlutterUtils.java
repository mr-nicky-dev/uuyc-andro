package com.sensorsdata.analytics.android.sdk.visual.utils;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
