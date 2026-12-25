package com.xiaomi.push.service;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f32098a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f935a = "";

    public static String a() {
        if (TextUtils.isEmpty(f935a)) {
            f935a = com.xiaomi.push.bo.a(4);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(f935a);
        long j = f32098a;
        f32098a = 1 + j;
        sb2.append(j);
        return sb2.toString();
    }

    public static String b() {
        return com.xiaomi.push.bo.a(32);
    }

    public static String a(String str) {
        if (TextUtils.isEmpty(str) || str.length() < 32) {
            return str;
        }
        try {
            return "BlockId_" + str.substring(8);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("Exception occurred when filtering registration packet id for log. " + e5);
            return "UnexpectedId";
        }
    }
}
