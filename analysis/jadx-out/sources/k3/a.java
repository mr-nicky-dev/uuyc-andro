package k3;

import Ae.InterfaceC0074c;
import Ae.n;
import F0.S0;
import Qe.k;
import Y4.b;
import androidx.compose.runtime.e;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import p116hd.d;
import p134j3.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f40170a;

    static {
        Object objS;
        try {
            ClassLoader classLoader = g.class.getClassLoader();
            k.b(classLoader);
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            k.d(annotations, "getAnnotations(...)");
            int length = annotations.length;
            int i7 = 0;
            while (true) {
                if (i7 >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof e) {
                        objS = (e) objInvoke;
                        break;
                    }
                } else if (!(annotations[i7] instanceof InterfaceC0074c)) {
                    i7++;
                }
                objS = null;
                break;
            }
        } catch (Throwable th) {
            objS = b.s(th);
        }
        e s1 = (e) (objS instanceof n ? null : objS);
        if (s1 == null) {
            s1 = new S0(new d(20));
        }
        f40170a = s1;
    }
}
