package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class by implements ar {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile by f31405a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f968a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    Context f969a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SharedPreferences f970a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f972a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ConcurrentHashMap<String, a> f971a = new ConcurrentHashMap<>();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static abstract class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f31406a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f973a;

        public a(String str, long j) {
            this.f973a = str;
            this.f31406a = j;
        }

        public abstract void a(by byVar);

        @Override // java.lang.Runnable
        public void run() {
            if (by.f31405a != null) {
                Context context = by.f31405a.f969a;
                if (com.xiaomi.push.bf.c(context)) {
                    if (System.currentTimeMillis() - by.f31405a.f970a.getLong(":ts-" + this.f973a, 0L) > this.f31406a || com.xiaomi.push.ad.a(context)) {
                        com.xiaomi.push.p.a(by.f31405a.f970a.edit().putLong(":ts-" + this.f973a, System.currentTimeMillis()));
                        a(by.f31405a);
                    }
                }
            }
        }
    }

    private by(Context context) {
        this.f969a = context.getApplicationContext();
        this.f970a = context.getSharedPreferences("sync", 0);
    }

    public static by a(Context context) {
        if (f31405a == null) {
            synchronized (by.class) {
                try {
                    if (f31405a == null) {
                        f31405a = new by(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31405a;
    }

    @Override // com.xiaomi.push.service.ar
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo841a() {
        if (this.f972a) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f968a < com.heytap.mcssdk.constant.a.f24472e) {
            return;
        }
        this.f968a = jCurrentTimeMillis;
        this.f972a = true;
        com.xiaomi.push.ag.a(this.f969a).a(new bz(this), (int) (Math.random() * 10.0d));
    }

    public String a(String str, String str2) {
        return this.f970a.getString(str + Constants.COLON_SEPARATOR + str2, "");
    }

    public void a(String str, String str2, String str3) {
        com.xiaomi.push.p.a(f31405a.f970a.edit().putString(str + Constants.COLON_SEPARATOR + str2, str3));
    }

    public void a(a aVar) {
        if (this.f971a.putIfAbsent(aVar.f973a, aVar) == null) {
            com.xiaomi.push.ag.a(this.f969a).a(aVar, ((int) (Math.random() * 30.0d)) + 10);
        }
    }
}
