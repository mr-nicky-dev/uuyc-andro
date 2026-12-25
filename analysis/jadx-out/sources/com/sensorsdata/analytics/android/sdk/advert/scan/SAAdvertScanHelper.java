package com.sensorsdata.analytics.android.sdk.advert.scan;

import android.app.Activity;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SAAdvertScanHelper {
    public static boolean scanHandler(Activity activity, Uri uri) {
        IAdvertScanListener whiteListScanHelper;
        String host = uri.getHost();
        if ("channeldebug".equals(host)) {
            whiteListScanHelper = new ChannelDebugScanHelper();
        } else {
            whiteListScanHelper = "adsScanDeviceInfo".equals(host) ? new WhiteListScanHelper() : null;
        }
        if (whiteListScanHelper == null) {
            return false;
        }
        whiteListScanHelper.handlerScanUri(activity, uri);
        return true;
    }
}
