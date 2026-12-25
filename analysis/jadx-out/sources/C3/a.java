package C3;

import N6.f;
import U7.e;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p223p4.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f3392a;

    static {
        b fVar;
        try {
            InvocationHandler invocationHandlerS = g.s();
            fVar = new e((WebViewProviderFactoryBoundaryInterface) (invocationHandlerS == null ? null : WebViewProviderFactoryBoundaryInterface.class.cast(Proxy.newProxyInstance(Yf.a.class.getClassLoader(), new Class[]{WebViewProviderFactoryBoundaryInterface.class}, invocationHandlerS))));
        } catch (ClassNotFoundException unused) {
            fVar = new f();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e5) {
            throw new RuntimeException(e5);
        }
        f3392a = fVar;
    }
}
