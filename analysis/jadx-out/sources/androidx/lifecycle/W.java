package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f20450a = p143je.c.N(Application.class, O.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f20451b = p143je.c.M(O.class);

    public static final Constructor a(Class cls, List list) {
        Qe.k.e(list, "signature");
        Ae.t tVarI = Qe.k.i(cls.getConstructors());
        while (tVarI.hasNext()) {
            Constructor constructor = (Constructor) tVarI.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            Qe.k.d(parameterTypes, "getParameterTypes(...)");
            List listV0 = Be.k.v0(parameterTypes);
            if (list.equals(listV0)) {
                return constructor;
            }
            if (list.size() == listV0.size() && listV0.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final Y b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (Y) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e5) {
            throw new RuntimeException("Failed to access " + cls, e5);
        } catch (InstantiationException e8) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e8);
        } catch (InvocationTargetException e10) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e10.getCause());
        }
    }
}
