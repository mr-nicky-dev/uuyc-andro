package com.xiaomi.push.service;

import android.app.Notification;
import android.content.Context;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<a> f31438a = new CopyOnWriteArrayList();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f31439a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final long f992a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final String f993a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final Notification.Action[] f994a;

        public a(String str, long j, int i7, Notification.Action[] actionArr) {
            this.f993a = str;
            this.f992a = j;
            this.f31439a = i7;
            this.f994a = actionArr;
        }
    }

    public static void a(Context context, StatusBarNotification statusBarNotification, int i7) {
        if (!com.xiaomi.push.j.m670a(context) || i7 <= 0 || statusBarNotification == null) {
            return;
        }
        a(new a(statusBarNotification.getKey(), SystemClock.elapsedRealtime(), i7, ay.m819a(statusBarNotification.getNotification())));
    }

    private static void a(a aVar) {
        f31438a.add(aVar);
        a();
    }

    private static void a() {
        for (int size = f31438a.size() - 1; size >= 0; size--) {
            a aVar = f31438a.get(size);
            if (SystemClock.elapsedRealtime() - aVar.f992a > com.heytap.mcssdk.constant.a.f24483r) {
                f31438a.remove(aVar);
            }
        }
        if (f31438a.size() > 10) {
            f31438a.remove(0);
        }
    }
}
