package com.netease.pushclient;

import android.content.Context;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ReflectInterface {
    private static final String TAG = "NGPush_ReflectInterface";
    private static Class<?> s_clazzImpl;

    public static Object refectCall(Context context, String str) {
        try {
            if (s_clazzImpl == null) {
                s_clazzImpl = Reflect.class;
            }
            return s_clazzImpl.getMethod("refectCall", Context.class, String.class).invoke(null, context, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("refectCall exception:"), TAG);
            return null;
        }
    }
}
