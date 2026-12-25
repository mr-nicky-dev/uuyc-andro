package Ie;

import Qe.k;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f7884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f7885b;

    static {
        Method method;
        Method method2;
        Method[] methods = Throwable.class.getMethods();
        k.b(methods);
        int length = methods.length;
        int i7 = 0;
        while (true) {
            method = null;
            if (i7 >= length) {
                method2 = null;
                break;
            }
            method2 = methods[i7];
            if (k.a(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                k.d(parameterTypes, "getParameterTypes(...)");
                if (k.a(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    break;
                }
            }
            i7++;
        }
        f7884a = method2;
        for (Method method3 : methods) {
            if (k.a(method3.getName(), "getSuppressed")) {
                method = method3;
                break;
            }
        }
        f7885b = method;
    }
}
