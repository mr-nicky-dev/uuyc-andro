package k3;

import F0.T0;
import Oe.k;
import androidx.compose.runtime.e;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import p111ha.w;
import p135j3.g;
import p179m5.b;
import p357ye.c;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f40053a;

    static {
        Object objP;
        try {
            ClassLoader classLoader = g.class.getClassLoader();
            k.b(classLoader);
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            k.d(annotations, "getAnnotations(...)");
            int length = annotations.length;
            int i10 = 0;
            while (true) {
                if (i10 >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof e) {
                        objP = (e) objInvoke;
                        break;
                    }
                } else if (!(annotations[i10] instanceof c)) {
                    i10++;
                }
                objP = null;
                break;
            }
        } catch (Throwable th) {
            objP = b.p(th);
        }
        e t1 = (e) (objP instanceof m ? null : objP);
        if (t1 == null) {
            t1 = new T0(new w(16));
        }
        f40053a = t1;
    }
}
