package com.huawei.hms.stats;

import com.huawei.hms.support.log.HMSLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HianalyticsExist {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Object f25529a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static boolean f25530b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static boolean f25531c = false;

    public static boolean isHianalyticsExist() {
        synchronized (f25529a) {
            if (!f25530b) {
                try {
                    Class.forName("com.huawei.hianalytics.process.HiAnalyticsInstance");
                } catch (ClassNotFoundException unused) {
                    HMSLog.i("HianalyticsExist", "In isHianalyticsExist, Failed to find class HiAnalyticsConfig.");
                }
                f25530b = true;
                HMSLog.i("HianalyticsExist", "hianalytics exist: " + f25531c);
            }
        }
        return f25531c;
    }
}
