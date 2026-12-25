package com.sensorsdata.analytics.android.sdk.advert.scan;

import android.app.Activity;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
