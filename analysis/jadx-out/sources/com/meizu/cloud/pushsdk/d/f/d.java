package com.meizu.cloud.pushsdk.d.f;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static <T> T a(T t10) {
        t10.getClass();
        return t10;
    }

    public static <T> T a(T t10, Object obj) {
        if (t10 != null) {
            return t10;
        }
        throw new NullPointerException(String.valueOf(obj));
    }

    public static void a(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }
}
