package com.xiaomi.push.service;

import android.app.Notification;
import android.content.Context;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<a> f32218a = new CopyOnWriteArrayList();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f32219a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final long f992a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final String f993a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final Notification.Action[] f994a;

        public a(String str, long j, int i10, Notification.Action[] actionArr) {
            this.f993a = str;
            this.f992a = j;
            this.f32219a = i10;
            this.f994a = actionArr;
        }
    }

    public static void a(Context context, StatusBarNotification statusBarNotification, int i10) {
        if (!com.xiaomi.push.j.m671a(context) || i10 <= 0 || statusBarNotification == null) {
            return;
        }
        a(new a(statusBarNotification.getKey(), SystemClock.elapsedRealtime(), i10, ay.m820a(statusBarNotification.getNotification())));
    }

    private static void a(a aVar) {
        f32218a.add(aVar);
        a();
    }

    private static void a() {
        for (int size = f32218a.size() - 1; size >= 0; size--) {
            a aVar = f32218a.get(size);
            if (SystemClock.elapsedRealtime() - aVar.f992a > com.heytap.mcssdk.constant.a.f25250r) {
                f32218a.remove(aVar);
            }
        }
        if (f32218a.size() > 10) {
            f32218a.remove(0);
        }
    }
}
