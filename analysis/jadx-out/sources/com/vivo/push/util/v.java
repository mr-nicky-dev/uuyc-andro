package com.vivo.push.util;

import android.os.UserHandle;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30108a = -1;

    public static int a() {
        int i7 = f30108a;
        if (i7 != -1) {
            return i7;
        }
        try {
            Method declaredMethod = UserHandle.class.getDeclaredMethod("myUserId", null);
            declaredMethod.setAccessible(true);
            f30108a = ((Integer) declaredMethod.invoke(null, null)).intValue();
            t.d("MultiUserManager", "getMyUserId = " + f30108a);
            return f30108a;
        } catch (Exception e5) {
            p112h8.e.o(e5, new StringBuilder("getMyUserId error "), "MultiUserManager");
            return 0;
        }
    }
}
