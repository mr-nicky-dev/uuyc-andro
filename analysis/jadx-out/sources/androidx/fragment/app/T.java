package androidx.fragment.app;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final X.U f19541b = new X.U(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e0 f19542a;

    public T(e0 e0Var) {
        this.f19542a = e0Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        X.U u10 = f19541b;
        X.U u11 = (X.U) u10.get(classLoader);
        if (u11 == null) {
            u11 = new X.U(0);
            u10.put(classLoader, u11);
        }
        Class cls = (Class) u11.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        u11.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e5) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e5);
        } catch (ClassNotFoundException e8) {
            throw new Ae.g(H.b.h("Unable to instantiate fragment ", str, ": make sure class name exists"), e8);
        }
    }

    public final Fragment a(String str) {
        return Fragment.instantiate(this.f19542a.f19625x.f19519b, str, null);
    }
}
