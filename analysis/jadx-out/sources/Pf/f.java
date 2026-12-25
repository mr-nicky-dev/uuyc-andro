package Pf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f11368f = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f11370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f11371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f11372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f11373e;

    public f(Class cls) throws NoSuchMethodException {
        this.f11369a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        Oe.k.d(declaredMethod, "sslSocketClass.getDeclar…:class.javaPrimitiveType)");
        this.f11370b = declaredMethod;
        this.f11371c = cls.getMethod("setHostname", String.class);
        this.f11372d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f11373e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // Pf.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f11369a.isInstance(sSLSocket);
    }

    @Override // Pf.m
    public final String b(SSLSocket sSLSocket) {
        if (this.f11369a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.f11372d.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, Xe.a.f15844a);
                }
            } catch (IllegalAccessException e5) {
                throw new AssertionError(e5);
            } catch (InvocationTargetException e8) {
                Throwable cause = e8.getCause();
                if (!(cause instanceof NullPointerException) || !Oe.k.a(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    throw new AssertionError(e8);
                }
            }
        }
        return null;
    }

    @Override // Pf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Oe.k.e(list, "protocols");
        if (this.f11369a.isInstance(sSLSocket)) {
            try {
                this.f11370b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null) {
                    this.f11371c.invoke(sSLSocket, str);
                }
                Method method = this.f11373e;
                Of.n nVar = Of.n.f11181a;
                method.invoke(sSLSocket, w5.a.j(list));
            } catch (IllegalAccessException e5) {
                throw new AssertionError(e5);
            } catch (InvocationTargetException e8) {
                throw new AssertionError(e8);
            }
        }
    }

    @Override // Pf.m
    public final boolean isSupported() {
        boolean z = Of.c.f11162e;
        return Of.c.f11162e;
    }
}
