package com.netease.pushclient;

import android.content.Context;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
