package com.netease.ntunisdk.application;

import android.app.Application;
import android.content.Context;
import com.netease.ntunisdk.base.ApplicationHandler;
import io.sentry.android.core.performance.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkApplication extends Application {
    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        ApplicationHandler.handleOnApplicationAttachBaseContext(context, this);
    }

    @Override // android.app.Application
    public void onCreate() {
        f.c(this);
        super.onCreate();
        ApplicationHandler.handleOnApplicationOnCreate(getApplicationContext(), this);
        f.d(this);
    }
}
