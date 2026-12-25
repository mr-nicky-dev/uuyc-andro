package C3;

import Qf.d;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p151k8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f3129a;

    static {
        b cVar;
        try {
            InvocationHandler invocationHandlerL = d.l();
            cVar = new p281t8.b(2, (WebViewProviderFactoryBoundaryInterface) (invocationHandlerL == null ? null : WebViewProviderFactoryBoundaryInterface.class.cast(Proxy.newProxyInstance(p015ag.a.class.getClassLoader(), new Class[]{WebViewProviderFactoryBoundaryInterface.class}, invocationHandlerL))));
        } catch (ClassNotFoundException unused) {
            cVar = new c(2);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e5) {
            throw new RuntimeException(e5);
        }
        f3129a = cVar;
    }
}
