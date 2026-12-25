package com.heytap.mcssdk.utils;

import android.os.Binder;
import android.os.UserHandle;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25352a = "PushService";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f25353b = 100000;

    public static int a() {
        try {
            UserHandle callingUserHandle = Binder.getCallingUserHandle();
            Method declaredMethod = callingUserHandle.getClass().getDeclaredMethod("getIdentifier", null);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(callingUserHandle, null)).intValue();
        } catch (Exception e5) {
            d.b(f25352a, "get userId exception," + e5);
            return 0;
        }
    }

    public static int a(int i10, int i11) {
        return (i10 % f25353b) + (i11 * f25353b);
    }
}
