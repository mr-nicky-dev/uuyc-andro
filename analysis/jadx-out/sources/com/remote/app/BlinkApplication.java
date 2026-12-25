package com.remote.app;

import A0.AbstractC0055b;
import Ae.q;
import J9.K;
import K8.j;
import K8.l;
import Qe.k;
import U3.f;
import Ze.u;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.tencent.mars.xlog.Log;
import com.tencent.mars.xlog.Xlog;
import com.xiaomi.mipush.sdk.Constants;
import p072ec.c;
import p072ec.e;
import p279t5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BlinkApplication extends Application {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28211a = f.J(new K(5, this));

    public static c a(BlinkApplication blinkApplication) {
        Resources resources = super.getResources();
        k.d(resources, "getResources(...)");
        return new c(resources);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p140ja.f.f39818a = this;
        String strK = AbstractC0055b.k(p140ja.f.a().getCacheDir().getAbsolutePath(), "/log");
        String strConcat = p140ja.f.c().concat("/log/");
        String strX = a.x();
        String strConcat2 = "";
        if (!strX.equals(p140ja.f.a().getPackageName())) {
            if (u.x0(strX, p140ja.f.a().getPackageName() + Constants.COLON_SEPARATOR, false)) {
                strConcat2 = strX.substring(p140ja.f.a().getPackageName().length() + 1);
                k.d(strConcat2, "substring(...)");
            }
            strConcat2 = "_".concat(strConcat2);
        }
        p284tb.a.f46656b = "Android.4.53.0";
        k.e(strConcat2, "prefix");
        k.e(strK, "cacheDir");
        k.e(strConcat, "logDir");
        System.loadLibrary("c++_shared");
        System.loadLibrary("marsxlog");
        Xlog xlog = new Xlog();
        xlog.setMaxAliveTime(0L, 432000L);
        Log.setLogImp(xlog);
        Xlog.open(2, 0, strK, strConcat, "remote".concat(strConcat2), "c1b41f41a8adbd87096a19aa0192acd4c841c85463408593a0f64662a39025366d7d110886c5ff60eee03061c83cec3ce941e4ffb30c737bd969aedb973d2e97");
        int i7 = e.f33867a;
        Log.setConsoleLogOpen(false);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return (c) this.f28211a.getValue();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        String str = "configuration changed, " + configuration;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][BlinkApplication]", str);
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Application
    public final void onCreate() {
        p253r8.c lVar;
        io.sentry.android.core.performance.f.c(this);
        super.onCreate();
        Log.i("[" + p284tb.a.f46656b + "][BlinkApplication]", "onCreate, revision:d6fe81504");
        if (a.A()) {
            lVar = new j();
        } else {
            String strX = a.x();
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            String packageName = p140ja.f.a().getPackageName();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(packageName);
            sb2.append(":watchdog");
            lVar = strX.equals(sb2.toString()) ? new l(p140ja.f.a()) : new p253r8.c(this);
        }
        lVar.Y();
        io.sentry.android.core.performance.f.d(this);
    }
}
