package com.xiaomi.push.service;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bd {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f31318a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static String f935a = "";

    public static String a() {
        if (TextUtils.isEmpty(f935a)) {
            f935a = com.xiaomi.push.bo.a(4);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(f935a);
        long j = f31318a;
        f31318a = 1 + j;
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
