package com.meizu.cloud.pushsdk.b.b;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Class<?>> f26535a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Class<?> f26536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Object f26538d;

    private a(Object obj) {
        this.f26538d = obj;
    }

    public static a a(Object obj) {
        return new a(obj);
    }

    private a(String str) {
        this.f26537c = str;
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
        Class<?> cls = this.f26536b;
        if (cls != null) {
            return cls;
        }
        Object obj = this.f26538d;
        if (obj != null) {
            return obj.getClass();
        }
        HashMap<String, Class<?>> map = f26535a;
        Class<?> cls2 = map.get(this.f26537c);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(this.f26537c);
        map.put(this.f26537c, cls3);
        return cls3;
    }
}
