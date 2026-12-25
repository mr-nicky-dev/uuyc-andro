package com.meizu.cloud.pushsdk.notification.c;

import android.content.Context;
import android.content.res.AssetManager;
import com.meizu.cloud.pushinternal.DebugLogger;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static d f27059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private AssetManager f27060b;

    private d(Context context) {
        b(context);
    }

    private void b(Context context) {
        this.f27060b = context.getAssets();
    }

    public int a(Context context, String str, String str2) {
        DebugLogger.i("ResourceReader", "Get resource type " + str2 + " " + str);
        return context.getResources().getIdentifier(str, str2, context.getApplicationInfo().packageName);
    }

    public static d a(Context context) {
        if (f27059a == null) {
            f27059a = new d(context);
        }
        return f27059a;
    }
}
