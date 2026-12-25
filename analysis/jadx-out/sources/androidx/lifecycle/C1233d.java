package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1233d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1233d f20465c = new C1233d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f20466a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f20467b = new HashMap();

    public static void b(HashMap map, C1232c c1232c, EnumC1243n enumC1243n, Class cls) {
        EnumC1243n enumC1243n2 = (EnumC1243n) map.get(c1232c);
        if (enumC1243n2 == null || enumC1243n == enumC1243n2) {
            if (enumC1243n2 == null) {
                map.put(c1232c, enumC1243n);
            }
        } else {
            String name = c1232c.f20464b.getName();
            String name2 = cls.getName();
            throw new IllegalArgumentException(AbstractC2552p.g(AbstractC2552p.i("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(enumC1243n2), ", new value ", String.valueOf(enumC1243n)));
        }
    }

    public final C1231b a(Class cls, Method[] methodArr) {
        int i7;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f20466a;
        if (superclass != null) {
            C1231b c1231bA = (C1231b) map2.get(superclass);
            if (c1231bA == null) {
                c1231bA = a(superclass, null);
            }
            map.putAll(c1231bA.f20461b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C1231b c1231bA2 = (C1231b) map2.get(cls2);
            if (c1231bA2 == null) {
                c1231bA2 = a(cls2, null);
            }
            for (Map.Entry entry : c1231bA2.f20461b.entrySet()) {
                b(map, (C1232c) entry.getKey(), (EnumC1243n) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e5) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e5);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            H h5 = (H) method.getAnnotation(H.class);
            if (h5 != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i7 = 0;
                } else {
                    if (!InterfaceC1250v.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i7 = 1;
                }
                EnumC1243n enumC1243nValue = h5.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC1243n.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC1243nValue != EnumC1243n.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i7 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C1232c(i7, method), enumC1243nValue, cls);
                z = true;
            }
        }
        C1231b c1231b = new C1231b(map);
        map2.put(cls, c1231b);
        this.f20467b.put(cls, Boolean.valueOf(z));
        return c1231b;
    }
}
