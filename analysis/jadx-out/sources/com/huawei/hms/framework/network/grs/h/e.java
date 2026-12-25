package com.huawei.hms.framework.network.grs.h;

import com.huawei.hms.framework.common.Logger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25940a = "e";

    public static boolean a(Long l10) {
        if (l10 == null) {
            Logger.v(f25940a, "Method isTimeExpire input param expireTime is null.");
            return true;
        }
        try {
            if (l10.longValue() - System.currentTimeMillis() >= 0) {
                Logger.i(f25940a, "isSpExpire false.");
                return false;
            }
            Logger.i(f25940a, "isSpExpire true.");
            return true;
        } catch (NumberFormatException unused) {
            Logger.v(f25940a, "isSpExpire spValue NumberFormatException.");
        }
    }

    public static boolean a(Long l10, long j) {
        if (l10 == null) {
            Logger.v(f25940a, "Method isTimeWillExpire input param expireTime is null.");
            return true;
        }
        try {
            if (l10.longValue() - (System.currentTimeMillis() + j) >= 0) {
                Logger.v(f25940a, "isSpExpire false.");
                return false;
            }
        } catch (NumberFormatException unused) {
            Logger.v(f25940a, "isSpExpire spValue NumberFormatException.");
        }
        return true;
    }
}
