package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: androidx.lifecycle.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1201d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1201d f19915c = new C1201d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f19916a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f19917b = new HashMap();

    public static void b(HashMap map, C1200c c1200c, EnumC1211n enumC1211n, Class cls) {
        EnumC1211n enumC1211n2 = (EnumC1211n) map.get(c1200c);
        if (enumC1211n2 == null || enumC1211n == enumC1211n2) {
            if (enumC1211n2 == null) {
                map.put(c1200c, enumC1211n);
            }
        } else {
            String name = c1200c.f19914b.getName();
            String name2 = cls.getName();
            throw new IllegalArgumentException(AbstractC2594p.g(AbstractC2594p.i("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(enumC1211n2), ", new value ", String.valueOf(enumC1211n)));
        }
    }

    public final C1199b a(Class cls, Method[] methodArr) {
        int i10;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f19916a;
        if (superclass != null) {
            C1199b c1199bA = (C1199b) map2.get(superclass);
            if (c1199bA == null) {
                c1199bA = a(superclass, null);
            }
            map.putAll(c1199bA.f19911b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C1199b c1199bA2 = (C1199b) map2.get(cls2);
            if (c1199bA2 == null) {
                c1199bA2 = a(cls2, null);
            }
            for (Map.Entry entry : c1199bA2.f19911b.entrySet()) {
                b(map, (C1200c) entry.getKey(), (EnumC1211n) entry.getValue(), cls);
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
                    i10 = 0;
                } else {
                    if (!InterfaceC1218v.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i10 = 1;
                }
                EnumC1211n enumC1211nValue = h5.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC1211n.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (enumC1211nValue != EnumC1211n.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i10 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(map, new C1200c(i10, method), enumC1211nValue, cls);
                z = true;
            }
        }
        C1199b c1199b = new C1199b(map);
        map2.put(cls, c1199b);
        this.f19917b.put(cls, Boolean.valueOf(z));
        return c1199b;
    }
}
