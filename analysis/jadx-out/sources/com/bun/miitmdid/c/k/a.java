package com.bun.miitmdid.c.k;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
@p102h.a
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p102h.a
    private static Object f23166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p102h.a
    private static Class<?> f23167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p102h.a
    private static Method f23168c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p102h.a
    private static Method f23169d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p102h.a
    private static Method f23170e;

    static {
        try {
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            f23167b = cls;
            f23166a = cls.newInstance();
        } catch (Exception e5) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e5);
        }
        try {
            Class<?> cls2 = f23167b;
            if (cls2 != null) {
                f23168c = cls2.getMethod("getOAID", Context.class);
            }
        } catch (Exception e8) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e8);
        }
        try {
            Class<?> cls3 = f23167b;
            if (cls3 != null) {
                f23169d = cls3.getMethod("getVAID", Context.class);
            }
        } catch (Exception e10) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e10);
        }
        try {
            Class<?> cls4 = f23167b;
            if (cls4 != null) {
                f23170e = cls4.getMethod("getAAID", Context.class);
            }
        } catch (Exception e11) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e11);
        }
    }

    @p102h.a
    public static native String a(Context context);

    @p102h.a
    private static native String a(Context context, Method method);

    @p102h.a
    public static native boolean a();

    @p102h.a
    public static native String b(Context context);

    @p102h.a
    public static native String c(Context context);
}
