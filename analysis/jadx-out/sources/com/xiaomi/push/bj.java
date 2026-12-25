package com.xiaomi.push;

import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Map<Class<?>, Class<?>> f30285a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<? extends T> f30286a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public final T f133a;
    }

    static {
        HashMap map = new HashMap();
        f30285a = map;
        Class cls = Boolean.TYPE;
        map.put(Boolean.class, cls);
        Class cls2 = Byte.TYPE;
        map.put(Byte.class, cls2);
        Class cls3 = Character.TYPE;
        map.put(Character.class, cls3);
        Class cls4 = Short.TYPE;
        map.put(Short.class, cls4);
        Class cls5 = Integer.TYPE;
        map.put(Integer.class, cls5);
        Class cls6 = Float.TYPE;
        map.put(Float.class, cls6);
        Class cls7 = Long.TYPE;
        map.put(Long.class, cls7);
        Class cls8 = Double.TYPE;
        map.put(Double.class, cls8);
        map.put(cls, cls);
        map.put(cls2, cls2);
        map.put(cls3, cls3);
        map.put(cls4, cls4);
        map.put(cls5, cls5);
        map.put(cls6, cls6);
        map.put(cls7, cls7);
        map.put(cls8, cls8);
    }

    public static <T> T a(Object obj, String str) {
        try {
            return (T) a((Class<? extends Object>) obj.getClass(), obj, str);
        } catch (Exception e5) {
            Log.w("JavaCalls", "Meet exception when call getField '" + str + "' in " + obj + ", " + e5);
            return null;
        }
    }

    public static void b(Object obj, String str, Object obj2) throws IllegalAccessException, NoSuchFieldException {
        Class<?> superclass = obj.getClass();
        Field declaredField = null;
        while (declaredField == null) {
            try {
                declaredField = superclass.getDeclaredField(str);
            } catch (NoSuchFieldException unused) {
                superclass = superclass.getSuperclass();
            }
            if (superclass == null) {
                throw new NoSuchFieldException();
            }
        }
        declaredField.setAccessible(true);
        declaredField.set(obj, obj2);
    }

    public static <T> T a(Class<? extends Object> cls, String str) {
        try {
            return (T) a(cls, (Object) null, str);
        } catch (Exception e5) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Meet exception when call getStaticField '", str, "' in ");
            sbJ.append(cls != null ? cls.getSimpleName() : "");
            sbJ.append(", ");
            sbJ.append(e5);
            Log.w("JavaCalls", sbJ.toString());
            return null;
        }
    }

    public static <T> T b(Object obj, String str, Object... objArr) {
        return (T) a(obj.getClass(), str, a(objArr)).invoke(obj, m285a(objArr));
    }

    public static <T> T a(String str, String str2) {
        try {
            return (T) a((Class<? extends Object>) C1412r.a(null, str), (Object) null, str2);
        } catch (Exception e5) {
            StringBuilder sbI = AbstractC2552p.i("Meet exception when call getStaticField '", str2, "' in ", str, ", ");
            sbI.append(e5);
            Log.w("JavaCalls", sbI.toString());
            return null;
        }
    }

    public static <T> T a(Class<? extends Object> cls, Object obj, String str) throws NoSuchFieldException {
        Field declaredField = null;
        while (declaredField == null) {
            try {
                declaredField = cls.getDeclaredField(str);
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                cls = cls.getSuperclass();
            }
            if (cls == null) {
                throw new NoSuchFieldException();
            }
        }
        declaredField.setAccessible(true);
        return (T) declaredField.get(obj);
    }

    public static void a(Object obj, String str, Object obj2) {
        try {
            b(obj, str, obj2);
        } catch (Exception e5) {
            Log.w("JavaCalls", "Meet exception when call setField '" + str + "' in " + obj + ", " + e5);
        }
    }

    public static <T> T a(Object obj, String str, Object... objArr) {
        try {
            return (T) b(obj, str, objArr);
        } catch (Exception e5) {
            Log.w("JavaCalls", "Meet exception when call Method '" + str + "' in " + obj + ", " + e5);
            return null;
        }
    }

    public static <T> T a(String str, String str2, Object... objArr) {
        try {
            return (T) a(C1412r.a(null, str), str2, objArr);
        } catch (Exception e5) {
            StringBuilder sbI = AbstractC2552p.i("Meet exception when call Method '", str2, "' in ", str, ", ");
            sbI.append(e5);
            Log.w("JavaCalls", sbI.toString());
            return null;
        }
    }

    private static Method a(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException {
        Method methodA = a(cls.getDeclaredMethods(), str, clsArr);
        if (methodA == null) {
            if (cls.getSuperclass() != null) {
                return a((Class<?>) cls.getSuperclass(), str, clsArr);
            }
            throw new NoSuchMethodException();
        }
        methodA.setAccessible(true);
        return methodA;
    }

    private static Method a(Method[] methodArr, String str, Class<?>[] clsArr) {
        if (str != null) {
            for (Method method : methodArr) {
                if (method.getName().equals(str) && a(method.getParameterTypes(), clsArr)) {
                    return method;
                }
            }
            return null;
        }
        throw new NullPointerException("Method name must not be null.");
    }

    private static boolean a(Class<?>[] clsArr, Class<?>[] clsArr2) {
        if (clsArr == null) {
            return clsArr2 == null || clsArr2.length == 0;
        }
        if (clsArr2 == null) {
            return clsArr.length == 0;
        }
        if (clsArr.length != clsArr2.length) {
            return false;
        }
        for (int i7 = 0; i7 < clsArr.length; i7++) {
            Class<?> cls = clsArr2[i7];
            if (cls != null && !clsArr[i7].isAssignableFrom(cls)) {
                Map<Class<?>, Class<?>> map = f30285a;
                if (!map.containsKey(clsArr[i7]) || !map.get(clsArr[i7]).equals(map.get(clsArr2[i7]))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static <T> T a(Class<?> cls, String str, Object... objArr) {
        return (T) a(cls, str, a(objArr)).invoke(null, m285a(objArr));
    }

    private static Class<?>[] a(Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return null;
        }
        Class<?>[] clsArr = new Class[objArr.length];
        for (int i7 = 0; i7 < objArr.length; i7++) {
            Object obj = objArr[i7];
            if (obj != null && (obj instanceof a)) {
                clsArr[i7] = ((a) obj).f30286a;
            } else {
                clsArr[i7] = obj == null ? null : obj.getClass();
            }
        }
        return clsArr;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static Object[] m285a(Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return null;
        }
        Object[] objArr2 = new Object[objArr.length];
        for (int i7 = 0; i7 < objArr.length; i7++) {
            Object obj = objArr[i7];
            if (obj != null && (obj instanceof a)) {
                objArr2[i7] = ((a) obj).f133a;
            } else {
                objArr2[i7] = obj;
            }
        }
        return objArr2;
    }
}
