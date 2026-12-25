package com.xiaomi.push;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class em implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30445a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30446b;

    public em(Context context, String str) {
        this.f30445a = context;
        this.f256a = str;
    }

    private void a(String str) {
        ij ijVar = new ij();
        ijVar.a(str);
        ijVar.a(System.currentTimeMillis());
        ijVar.a(id.ActivityActiveTimeStamp);
        eu.a(this.f30445a, ijVar);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        String localClassName = activity.getLocalClassName();
        if (TextUtils.isEmpty(this.f256a) || TextUtils.isEmpty(localClassName)) {
            return;
        }
        this.f30446b = "";
        if (!TextUtils.isEmpty("") && !TextUtils.equals(this.f30446b, localClassName)) {
            this.f256a = "";
            return;
        }
        a(this.f30445a.getPackageName() + "|" + localClassName + Constants.COLON_SEPARATOR + this.f256a + "," + String.valueOf(System.currentTimeMillis() / 1000));
        this.f256a = "";
        this.f30446b = "";
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (TextUtils.isEmpty(this.f30446b)) {
            this.f30446b = activity.getLocalClassName();
        }
        this.f256a = String.valueOf(System.currentTimeMillis() / 1000);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
