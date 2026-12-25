package com.remote.app;

import A0.AbstractC0055b;
import I9.C0544g;
import K8.m;
import Oe.k;
import Xe.v;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.tencent.mars.xlog.Log;
import com.tencent.mars.xlog.Xlog;
import com.xiaomi.mipush.sdk.Constants;
import p044cc.c;
import p044cc.e;
import p111ha.f;
import p179m5.a;
import p254r8.d;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BlinkApplication extends Application {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f28999a = a.K(new C0544g(1, this));

    public static c a(BlinkApplication blinkApplication) {
        Resources resources = super.getResources();
        k.d(resources, "getResources(...)");
        return new c(resources);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        BlinkApplication blinkApplication = f.f36994a;
        f.f36994a = this;
        String strK = AbstractC0055b.k(f.a().getCacheDir().getAbsolutePath(), "/log");
        String strConcat = f.c().concat("/log/");
        String strP = p000a.a.p();
        String strConcat2 = "";
        if (!strP.equals(f.a().getPackageName())) {
            if (v.g0(strP, f.a().getPackageName() + Constants.COLON_SEPARATOR, false)) {
                strConcat2 = strP.substring(f.a().getPackageName().length() + 1);
                k.d(strConcat2, "substring(...)");
            }
            strConcat2 = "_".concat(strConcat2);
        }
        p257rb.a.f44651b = "Android.4.52.0";
        k.e(strConcat2, "prefix");
        k.e(strK, "cacheDir");
        k.e(strConcat, "logDir");
        System.loadLibrary("c++_shared");
        System.loadLibrary("marsxlog");
        Xlog xlog = new Xlog();
        xlog.setMaxAliveTime(0L, 432000L);
        Log.setLogImp(xlog);
        Xlog.open(2, 0, strK, strConcat, "remote".concat(strConcat2), "c1b41f41a8adbd87096a19aa0192acd4c841c85463408593a0f64662a39025366d7d110886c5ff60eee03061c83cec3ce941e4ffb30c737bd969aedb973d2e97");
        int i10 = e.f22527a;
        Log.setConsoleLogOpen(false);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return (c) this.f28999a.getValue();
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        String str = "configuration changed, " + configuration;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][BlinkApplication]", str);
        super.onConfigurationChanged(configuration);
    }

    @Override // android.app.Application
    public final void onCreate() {
        d mVar;
        io.sentry.android.core.performance.f.c(this);
        super.onCreate();
        Log.i("[" + p257rb.a.f44651b + "][BlinkApplication]", "onCreate, revision:6b5552c2d");
        if (p000a.a.u()) {
            mVar = new K8.k();
        } else {
            String strP = p000a.a.p();
            BlinkApplication blinkApplication = f.f36994a;
            String packageName = f.a().getPackageName();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(packageName);
            sb2.append(":watchdog");
            mVar = strP.equals(sb2.toString()) ? new m(f.a()) : new d(this);
        }
        mVar.n();
        io.sentry.android.core.performance.f.d(this);
    }
}
