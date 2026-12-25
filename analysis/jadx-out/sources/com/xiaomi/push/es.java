package com.xiaomi.push;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class es {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile es f30450a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f259a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f260a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        void a();
    }

    private es(Context context) {
        this.f259a = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        a aVar;
        ag agVarA = ag.a(this.f259a);
        com.xiaomi.push.service.ba baVarA = com.xiaomi.push.service.ba.a(this.f259a);
        SharedPreferences sharedPreferences = this.f259a.getSharedPreferences("mipush_extra", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = sharedPreferences.getLong("first_try_ts", jCurrentTimeMillis);
        if (j == jCurrentTimeMillis) {
            sharedPreferences.edit().putLong("first_try_ts", jCurrentTimeMillis).commit();
        }
        if (Math.abs(jCurrentTimeMillis - j) < 172800000) {
            return;
        }
        a(baVarA, agVarA, false);
        if (baVarA.a(ig.StorageCollectionSwitch.a(), true)) {
            int iA = a(baVarA.a(ig.StorageCollectionFrequency.a(), RemoteMessageConst.DEFAULT_TTL));
            agVarA.a(new ev(this.f259a, iA), iA, 0);
        }
        if (j.m670a(this.f259a) && (aVar = this.f260a) != null) {
            aVar.a();
        }
        if (baVarA.a(ig.ActivityTSSwitch.a(), false)) {
            a();
        }
        a(baVarA, agVarA, true);
    }

    public static es a(Context context) {
        if (f30450a == null) {
            synchronized (es.class) {
                try {
                    if (f30450a == null) {
                        f30450a = new es(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30450a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m386a() {
        ag.a(this.f259a).a(new et(this));
    }

    private void a(com.xiaomi.push.service.ba baVar, ag agVar, boolean z) {
        if (baVar.a(ig.UploadSwitch.a(), true)) {
            ew ewVar = new ew(this.f259a);
            if (z) {
                agVar.a((ag.a) ewVar, a(baVar.a(ig.UploadFrequency.a(), RemoteMessageConst.DEFAULT_TTL)));
            } else {
                agVar.m244a((ag.a) ewVar);
            }
        }
    }

    public static int a(int i7) {
        return Math.max(60, i7);
    }

    private boolean a() {
        Application application;
        try {
            Context context = this.f259a;
            if (context instanceof Application) {
                application = (Application) context;
            } else {
                application = (Application) context.getApplicationContext();
            }
            application.registerActivityLifecycleCallbacks(new em(this.f259a, String.valueOf(System.currentTimeMillis() / 1000)));
            return true;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return false;
        }
    }
}
