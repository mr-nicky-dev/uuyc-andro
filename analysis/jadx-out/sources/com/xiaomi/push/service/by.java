package com.xiaomi.push.service;

import android.content.Context;
import android.content.SharedPreferences;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class by implements ar {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile by f32185a;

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

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f32186a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f973a;

        public a(String str, long j) {
            this.f973a = str;
            this.f32186a = j;
        }

        public abstract void a(by byVar);

        @Override // java.lang.Runnable
        public void run() {
            if (by.f32185a != null) {
                Context context = by.f32185a.f969a;
                if (com.xiaomi.push.bf.c(context)) {
                    if (System.currentTimeMillis() - by.f32185a.f970a.getLong(":ts-" + this.f973a, 0L) > this.f32186a || com.xiaomi.push.ad.a(context)) {
                        com.xiaomi.push.p.a(by.f32185a.f970a.edit().putLong(":ts-" + this.f973a, System.currentTimeMillis()));
                        a(by.f32185a);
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
        if (f32185a == null) {
            synchronized (by.class) {
                try {
                    if (f32185a == null) {
                        f32185a = new by(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f32185a;
    }

    @Override // com.xiaomi.push.service.ar
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo842a() {
        if (this.f972a) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.f968a < com.heytap.mcssdk.constant.a.f25239e) {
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
        com.xiaomi.push.p.a(f32185a.f970a.edit().putString(str + Constants.COLON_SEPARATOR + str2, str3));
    }

    public void a(a aVar) {
        if (this.f971a.putIfAbsent(aVar.f973a, aVar) == null) {
            com.xiaomi.push.ag.a(this.f969a).a(aVar, ((int) (Math.random() * 30.0d)) + 10);
        }
    }
}
