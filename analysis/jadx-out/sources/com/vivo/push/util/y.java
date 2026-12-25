package com.vivo.push.util;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f30109b;

    public y(Context context) {
        if (context != null) {
            this.f30109b = context;
            a(context);
        }
    }

    private synchronized void a(Context context) {
        a(context, "com.vivo.push_preferences.appconfig_v1");
    }

    public final String c() {
        String string;
        Context context = this.f30109b;
        String packageName = context.getPackageName();
        Object objA = ag.a(context, packageName, "com.vivo.push.app_id");
        if (objA != null) {
            string = objA.toString();
        } else {
            Object objA2 = ag.a(context, packageName, "app_id");
            string = objA2 != null ? objA2.toString() : "";
        }
        return TextUtils.isEmpty(string) ? b("APP_APPID", "") : string;
    }

    public final String d() {
        String string;
        Context context = this.f30109b;
        String packageName = context.getPackageName();
        Object objA = ag.a(context, packageName, "com.vivo.push.api_key");
        if (objA != null) {
            string = objA.toString();
        } else {
            Object objA2 = ag.a(context, packageName, "api_key");
            string = objA2 != null ? objA2.toString() : "";
        }
        return TextUtils.isEmpty(string) ? b("APP_APIKEY", "") : string;
    }
}
