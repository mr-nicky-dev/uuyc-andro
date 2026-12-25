package com.xiaomi.push.service;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;
import com.xiaomi.push.ha;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final Map<String, byte[]> f1027a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static ArrayList<Pair<String, byte[]>> f32262a = new ArrayList<>();

    public static void a(String str, byte[] bArr) {
        Map<String, byte[]> map = f1027a;
        synchronized (map) {
            com.xiaomi.channel.commonutils.logger.b.m165a("pending registration request. " + str);
            map.put(str, bArr);
        }
    }

    public static void b(String str, byte[] bArr) {
        synchronized (f32262a) {
            try {
                f32262a.add(new Pair<>(str, bArr));
                if (f32262a.size() > 50) {
                    f32262a.remove(0);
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
                        com.xiaomi.channel.commonutils.logger.b.m165a("processing pending registration request. " + str);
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

    public static void a(Context context, int i10, String str) {
        Map<String, byte[]> map = f1027a;
        synchronized (map) {
            try {
                for (String str2 : map.keySet()) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("notify registration error. " + str2);
                    a(context, str2, f1027a.get(str2), i10, str);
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
            synchronized (f32262a) {
                arrayList = f32262a;
                f32262a = new ArrayList<>();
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

    public static void a(Context context, String str, byte[] bArr, int i10, String str2) {
        Intent intent = new Intent("com.xiaomi.mipush.ERROR");
        intent.setPackage(str);
        intent.putExtra("mipush_payload", bArr);
        intent.putExtra("mipush_error_code", i10);
        intent.putExtra("mipush_error_msg", str2);
        context.sendBroadcast(intent, aj.a(str));
    }
}
