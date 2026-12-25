package Qe;

import Be.z;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Xe.b, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f12314b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12315a;

    static {
        List listN = p143je.c.N(Pe.a.class, Pe.d.class, Pe.f.class, Pe.g.class, Pe.h.class, Pe.i.class, Pe.j.class, N0.b.class, Pe.k.class, N0.b.class, N0.b.class, N0.b.class, Pe.b.class, N0.b.class, N0.b.class, Pe.c.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, N0.b.class, Pe.e.class);
        ArrayList arrayList = new ArrayList(Be.n.h0(listN, 10));
        int i7 = 0;
        for (Object obj : listN) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            arrayList.add(new Ae.l((Class) obj, Integer.valueOf(i7)));
            i7 = i10;
        }
        f12314b = z.K(arrayList);
    }

    public e(Class cls) {
        k.e(cls, "jClass");
        this.f12315a = cls;
    }

    @Override // Qe.d
    public final Class a() {
        return this.f12315a;
    }

    public final String b() {
        String strD;
        Class cls = this.f12315a;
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
        Class cls = this.f12315a;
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
            return Ze.n.b1(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return Ze.n.a1('$', simpleName, simpleName);
        }
        return Ze.n.b1(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean d(Object obj) {
        Class clsT = this.f12315a;
        k.e(clsT, "jClass");
        Map map = f12314b;
        k.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(clsT);
        if (num != null) {
            return y.e(num.intValue(), obj);
        }
        if (clsT.isPrimitive()) {
            clsT = p179m5.d.T(w.a(clsT));
        }
        return clsT.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e) && p179m5.d.T(this).equals(p179m5.d.T((Xe.b) obj));
    }

    public final int hashCode() {
        return p179m5.d.T(this).hashCode();
    }

    public final String toString() {
        return this.f12315a.toString() + " (Kotlin reflection is not available)";
    }
}
