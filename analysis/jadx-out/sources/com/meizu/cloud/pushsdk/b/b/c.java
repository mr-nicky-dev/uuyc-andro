package com.meizu.cloud.pushsdk.b.b;

import com.meizu.cloud.pushinternal.DebugLogger;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final HashMap<String, Method> f25770a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.b.b.a f25771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f25772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Class<?>[] f25773d;

    public class a {
    }

    public c(com.meizu.cloud.pushsdk.b.b.a aVar, String str, Class<?>... clsArr) {
        this.f25771b = aVar;
        this.f25772c = str;
        this.f25773d = clsArr;
    }

    private String b() throws ClassNotFoundException {
        StringBuilder sb2 = new StringBuilder(this.f25771b.a().getName());
        sb2.append(this.f25772c);
        for (Class<?> cls : this.f25773d) {
            sb2.append(cls.getName());
        }
        return sb2.toString();
    }

    public <T> d<T> a(Object obj, Object... objArr) {
        d<T> dVar = new d<>();
        try {
            String strB = b();
            Method methodA = f25770a.get(strB);
            if (methodA == null) {
                if (this.f25773d.length == objArr.length) {
                    methodA = this.f25771b.a().getMethod(this.f25772c, this.f25773d);
                } else {
                    if (objArr.length > 0) {
                        this.f25773d = new Class[objArr.length];
                        for (int i7 = 0; i7 < objArr.length; i7++) {
                            this.f25773d[i7] = objArr[i7].getClass();
                        }
                    }
                    methodA = a();
                }
                f25770a.put(strB, methodA);
            }
            methodA.setAccessible(true);
            dVar.f25775b = (T) methodA.invoke(obj, objArr);
            dVar.f25774a = true;
            return dVar;
        } catch (Exception e5) {
            DebugLogger.d("ReflectMethod", "invoke exception, " + e5.getMessage());
            return dVar;
        }
    }

    public <T> d<T> a(Object... objArr) {
        try {
            return a(this.f25771b.a(), objArr);
        } catch (ClassNotFoundException unused) {
            return new d<>();
        }
    }

    private Class<?> a(Class<?> cls) {
        if (cls == null) {
            return null;
        }
        if (!cls.isPrimitive()) {
            return cls;
        }
        if (Boolean.TYPE == cls) {
            return Boolean.class;
        }
        if (Integer.TYPE == cls) {
            return Integer.class;
        }
        if (Long.TYPE == cls) {
            return Long.class;
        }
        if (Short.TYPE == cls) {
            return Short.class;
        }
        if (Byte.TYPE == cls) {
            return Byte.class;
        }
        if (Double.TYPE == cls) {
            return Double.class;
        }
        if (Float.TYPE == cls) {
            return Float.class;
        }
        if (Character.TYPE == cls) {
            return Character.class;
        }
        return Void.TYPE == cls ? Void.class : cls;
    }

    private Method a() throws NoSuchMethodException, ClassNotFoundException {
        Class<?> clsA = this.f25771b.a();
        for (Method method : clsA.getMethods()) {
            if (a(method, this.f25772c, this.f25773d)) {
                return method;
            }
        }
        for (Method method2 : clsA.getDeclaredMethods()) {
            if (a(method2, this.f25772c, this.f25773d)) {
                return method2;
            }
        }
        throw new NoSuchMethodException("No similar method " + this.f25772c + " with params " + Arrays.toString(this.f25773d) + " could be found on type " + clsA);
    }

    private boolean a(Method method, String str, Class<?>[] clsArr) {
        return method.getName().equals(str) && a(method.getParameterTypes(), clsArr);
    }

    private boolean a(Class<?>[] clsArr, Class<?>[] clsArr2) {
        if (clsArr.length != clsArr2.length) {
            return false;
        }
        for (int i7 = 0; i7 < clsArr2.length; i7++) {
            if (clsArr2[i7] != a.class && !a(clsArr[i7]).isAssignableFrom(a(clsArr2[i7]))) {
                return false;
            }
        }
        return true;
    }
}
