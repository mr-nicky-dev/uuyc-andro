package com.huawei.hms.stats;

import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HianalyticsExist {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f26297a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f26298b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f26299c = false;

    public static boolean isHianalyticsExist() {
        synchronized (f26297a) {
            if (!f26298b) {
                try {
                    Class.forName("com.huawei.hianalytics.process.HiAnalyticsInstance");
                } catch (ClassNotFoundException unused) {
                    HMSLog.i("HianalyticsExist", "In isHianalyticsExist, Failed to find class HiAnalyticsConfig.");
                }
                f26298b = true;
                HMSLog.i("HianalyticsExist", "hianalytics exist: " + f26299c);
            }
        }
        return f26299c;
    }
}
