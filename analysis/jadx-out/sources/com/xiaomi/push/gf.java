package com.xiaomi.push;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gf {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final boolean f30633a = Log.isLoggable("BCompressed", 3);

    public static byte[] a(ge geVar, byte[] bArr) {
        try {
            byte[] bArrA = gi.a.a(bArr);
            if (f30633a) {
                com.xiaomi.channel.commonutils.logger.b.m165a("BCompressed", "decompress " + bArr.length + " to " + bArrA.length + " for " + geVar);
                if (geVar.f395a == 1) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("BCompressed", "decompress not support upStream");
                    return bArrA;
                }
            }
            return bArrA;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("BCompressed", "decompress error " + e5);
            return bArr;
        }
    }
}
