package com.huawei.hms.hatool;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m f25299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f25300c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25301a;

    private m() {
    }

    public static m a() {
        if (f25299b == null) {
            b();
        }
        return f25299b;
    }

    private static synchronized void b() {
        if (f25299b == null) {
            f25299b = new m();
        }
    }

    public void a(Context context) {
        synchronized (f25300c) {
            try {
                if (this.f25301a != null) {
                    v.f("hmsSdk", "DataManager already initialized.");
                    return;
                }
                this.f25301a = context;
                s.c().b().a(this.f25301a);
                s.c().b().j(context.getPackageName());
                j.a().a(context);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str) {
        v.c("hmsSdk", "HiAnalyticsDataManager.setAppid(String appid) is execute.");
        Context context = this.f25301a;
        if (context == null) {
            v.e("hmsSdk", "sdk is not init");
        } else {
            s.c().b().i(e1.a(com.heytap.mcssdk.constant.b.f24524u, str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}", context.getPackageName()));
        }
    }
}
