package com.huawei.hms.framework.network.grs.h;

import com.huawei.hms.framework.common.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25172a = "e";

    public static boolean a(Long l10) {
        if (l10 == null) {
            Logger.v(f25172a, "Method isTimeExpire input param expireTime is null.");
            return true;
        }
        try {
            if (l10.longValue() - System.currentTimeMillis() >= 0) {
                Logger.i(f25172a, "isSpExpire false.");
                return false;
            }
            Logger.i(f25172a, "isSpExpire true.");
            return true;
        } catch (NumberFormatException unused) {
            Logger.v(f25172a, "isSpExpire spValue NumberFormatException.");
        }
    }

    public static boolean a(Long l10, long j) {
        if (l10 == null) {
            Logger.v(f25172a, "Method isTimeWillExpire input param expireTime is null.");
            return true;
        }
        try {
            if (l10.longValue() - (System.currentTimeMillis() + j) >= 0) {
                Logger.v(f25172a, "isSpExpire false.");
                return false;
            }
        } catch (NumberFormatException unused) {
            Logger.v(f25172a, "isSpExpire spValue NumberFormatException.");
        }
        return true;
    }
}
