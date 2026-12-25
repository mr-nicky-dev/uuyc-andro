package com.huawei.hms.hatool;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static m f26067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f26068c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26069a;

    private m() {
    }

    public static m a() {
        if (f26067b == null) {
            b();
        }
        return f26067b;
    }

    private static synchronized void b() {
        if (f26067b == null) {
            f26067b = new m();
        }
    }

    public void a(Context context) {
        synchronized (f26068c) {
            try {
                if (this.f26069a != null) {
                    v.f("hmsSdk", "DataManager already initialized.");
                    return;
                }
                this.f26069a = context;
                s.c().b().a(this.f26069a);
                s.c().b().j(context.getPackageName());
                j.a().a(context);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str) {
        v.c("hmsSdk", "HiAnalyticsDataManager.setAppid(String appid) is execute.");
        Context context = this.f26069a;
        if (context == null) {
            v.e("hmsSdk", "sdk is not init");
        } else {
            s.c().b().i(e1.a(com.heytap.mcssdk.constant.b.f25291u, str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}", context.getPackageName()));
        }
    }
}
