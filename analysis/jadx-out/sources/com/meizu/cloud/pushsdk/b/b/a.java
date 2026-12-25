package com.meizu.cloud.pushsdk.b.b;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Class<?>> f25764a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Class<?> f25765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25766c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Object f25767d;

    private a(Object obj) {
        this.f25767d = obj;
    }

    public static a a(Object obj) {
        return new a(obj);
    }

    private a(String str) {
        this.f25766c = str;
    }

    public static a a(String str) {
        return new a(str);
    }

    public b a(Class<?>... clsArr) {
        return new b(this, clsArr);
    }

    public c a(String str, Class<?>... clsArr) {
        return new c(this, str, clsArr);
    }

    public Class<?> a() throws ClassNotFoundException {
        Class<?> cls = this.f25765b;
        if (cls != null) {
            return cls;
        }
        Object obj = this.f25767d;
        if (obj != null) {
            return obj.getClass();
        }
        HashMap<String, Class<?>> map = f25764a;
        Class<?> cls2 = map.get(this.f25766c);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(this.f25766c);
        map.put(this.f25766c, cls3);
        return cls3;
    }
}
