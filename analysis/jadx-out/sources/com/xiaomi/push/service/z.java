package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import com.xiaomi.push.ha;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Map<String, byte[]> f1027a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ArrayList<Pair<String, byte[]>> f31482a = new ArrayList<>();

    public static void a(String str, byte[] bArr) {
        Map<String, byte[]> map = f1027a;
        synchronized (map) {
            com.xiaomi.channel.commonutils.logger.b.m164a("pending registration request. " + str);
            map.put(str, bArr);
        }
    }

    public static void b(String str, byte[] bArr) {
        synchronized (f31482a) {
            try {
                f31482a.add(new Pair<>(str, bArr));
                if (f31482a.size() > 50) {
                    f31482a.remove(0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(XMPushService xMPushService, boolean z) {
        try {
            Map<String, byte[]> map = f1027a;
            synchronized (map) {
                try {
                    for (String str : map.keySet()) {
                        com.xiaomi.channel.commonutils.logger.b.m164a("processing pending registration request. " + str);
                        aj.a(xMPushService, str, f1027a.get(str));
                        if (z && !com.xiaomi.push.s.a()) {
                            try {
                                Thread.sleep(200L);
                            } catch (Exception unused) {
                            }
                        }
                    }
                    f1027a.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.d("fail to deal with pending register request. " + e5);
            xMPushService.a(10, e5);
        }
    }

    public static void a(Context context, int i7, String str) {
        Map<String, byte[]> map = f1027a;
        synchronized (map) {
            try {
                for (String str2 : map.keySet()) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("notify registration error. " + str2);
                    a(context, str2, f1027a.get(str2), i7, str);
                }
                f1027a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(XMPushService xMPushService) {
        ArrayList<Pair<String, byte[]>> arrayList;
        try {
            synchronized (f31482a) {
                arrayList = f31482a;
                f31482a = new ArrayList<>();
            }
            boolean zA = com.xiaomi.push.s.a();
            for (Pair<String, byte[]> pair : arrayList) {
                aj.a(xMPushService, (String) pair.first, (byte[]) pair.second);
                if (!zA) {
                    try {
                        Thread.sleep(100L);
                    } catch (InterruptedException unused) {
                    }
                }
            }
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.d("meet error when process pending message. " + e5);
            xMPushService.a(10, e5);
        }
    }

    public static void a(Context context, String str, byte[] bArr, int i7, String str2) {
        Intent intent = new Intent("com.xiaomi.mipush.ERROR");
        intent.setPackage(str);
        intent.putExtra("mipush_payload", bArr);
        intent.putExtra("mipush_error_code", i7);
        intent.putExtra("mipush_error_msg", str2);
        context.sendBroadcast(intent, aj.a(str));
    }
}
