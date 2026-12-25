package com.xiaomi.push;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gf {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final boolean f31415a = Log.isLoggable("BCompressed", 3);

    public static byte[] a(ge geVar, byte[] bArr) {
        try {
            byte[] bArrA = gi.a.a(bArr);
            if (f31415a) {
                com.xiaomi.channel.commonutils.logger.b.m166a("BCompressed", "decompress " + bArr.length + " to " + bArrA.length + " for " + geVar);
                if (geVar.f395a == 1) {
                    com.xiaomi.channel.commonutils.logger.b.m166a("BCompressed", "decompress not support upStream");
                    return bArrA;
                }
            }
            return bArrA;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m166a("BCompressed", "decompress error " + e5);
            return bArr;
        }
    }
}
