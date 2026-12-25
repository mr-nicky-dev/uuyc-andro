package com.alipay.android.phone.mrpc.core;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Boolean f22960a;

    public static final boolean a(Context context) {
        Boolean bool = f22960a;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            boolean z = (context.getPackageManager().getApplicationInfo(context.getPackageName(), 0).flags & 2) != 0;
            f22960a = Boolean.valueOf(z);
            return z;
        } catch (Exception unused) {
            return false;
        }
    }
}
