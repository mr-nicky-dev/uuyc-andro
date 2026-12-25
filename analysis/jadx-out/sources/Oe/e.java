package Oe;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Ve.b, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f11144b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11145a;

    static {
        List listN = D5.a.N(Ne.a.class, Ne.d.class, Ne.f.class, Ne.g.class, Ne.h.class, Ne.i.class, Ne.j.class, N0.b.class, Ne.k.class, N0.b.class, N0.b.class, N0.b.class, Ne.b.class, N0.b.class, N0.b.class, Ne.c.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, Ne.e.class);
        ArrayList arrayList = new ArrayList(p370ze.m.Y(listN, 10));
        int i10 = 0;
        for (Object obj : listN) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                D5.a.X();
                throw null;
            }
            arrayList.add(new p357ye.k((Class) obj, Integer.valueOf(i10)));
            i10 = i11;
        }
        f11144b = p370ze.x.Y(arrayList);
    }

    public e(Class cls) {
        k.e(cls, "jClass");
        this.f11145a = cls;
    }

    @Override // Oe.d
    public final Class a() {
        return this.f11145a;
    }

    public final String b() {
        String strD;
        Class cls = this.f11145a;
        k.e(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strD2 = y.d(cls.getName());
            return strD2 == null ? cls.getCanonicalName() : strD2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strD = y.d(componentType.getName())) != null) {
            strConcat = strD.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String c() {
        String strG;
        Class cls = this.f11145a;
        k.e(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strG2 = y.g(cls.getName());
                return strG2 == null ? cls.getSimpleName() : strG2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strG = y.g(componentType.getName())) != null) {
                strConcat = strG.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return Xe.o.K0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return Xe.o.J0('$', simpleName, simpleName);
        }
        return Xe.o.K0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean d(Object obj) {
        Class clsE = this.f11145a;
        k.e(clsE, "jClass");
        Map map = f11144b;
        k.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(clsE);
        if (num != null) {
            return y.e(num.intValue(), obj);
        }
        if (clsE.isPrimitive()) {
            clsE = p179m5.b.E(w.a(clsE));
        }
        return clsE.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e) && p179m5.b.E(this).equals(p179m5.b.E((Ve.b) obj));
    }

    public final int hashCode() {
        return p179m5.b.E(this).hashCode();
    }

    public final String toString() {
        return this.f11145a.toString() + " (Kotlin reflection is not available)";
    }
}
