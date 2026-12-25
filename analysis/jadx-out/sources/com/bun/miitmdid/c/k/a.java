package com.bun.miitmdid.c.k;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private static Object f22396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @p105h.a
    private static Class<?> f22397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @p105h.a
    private static Method f22398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @p105h.a
    private static Method f22399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @p105h.a
    private static Method f22400e;

    static {
        try {
            Class<?> cls = Class.forName("com.android.id.impl.IdProviderImpl");
            f22397b = cls;
            f22396a = cls.newInstance();
        } catch (Exception e5) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e5);
        }
        try {
            Class<?> cls2 = f22397b;
            if (cls2 != null) {
                f22398c = cls2.getMethod("getOAID", Context.class);
            }
        } catch (Exception e8) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e8);
        }
        try {
            Class<?> cls3 = f22397b;
            if (cls3 != null) {
                f22399d = cls3.getMethod("getVAID", Context.class);
            }
        } catch (Exception e10) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e10);
        }
        try {
            Class<?> cls4 = f22397b;
            if (cls4 != null) {
                f22400e = cls4.getMethod("getAAID", Context.class);
            }
        } catch (Exception e11) {
            com.bun.lib.a.a("IdentifierManager", "reflect exception!", e11);
        }
    }

    @p105h.a
    public static native String a(Context context);

    @p105h.a
    private static native String a(Context context, Method method);

    @p105h.a
    public static native boolean a();

    @p105h.a
    public static native String b(Context context);

    @p105h.a
    public static native String c(Context context);
}
