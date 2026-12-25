package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f19900a = D5.a.N(Application.class, O.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List f19901b = D5.a.M(O.class);

    public static final Constructor a(Class cls, List list) {
        Oe.k.e(list, "signature");
        B7.b bVarI = Oe.k.i(cls.getConstructors());
        while (bVarI.hasNext()) {
            Constructor constructor = (Constructor) bVarI.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            Oe.k.d(parameterTypes, "getParameterTypes(...)");
            List listK0 = p370ze.k.k0(parameterTypes);
            if (list.equals(listK0)) {
                return constructor;
            }
            if (list.size() == listK0.size() && listK0.containsAll(list)) {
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
