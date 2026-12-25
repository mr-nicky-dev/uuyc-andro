package Rf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e f12607f = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f12609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f12610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f12611d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f12612e;

    public f(Class cls) throws NoSuchMethodException {
        this.f12608a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        Qe.k.d(declaredMethod, "sslSocketClass.getDeclar…:class.javaPrimitiveType)");
        this.f12609b = declaredMethod;
        this.f12610c = cls.getMethod("setHostname", String.class);
        this.f12611d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f12612e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // Rf.m
    public final boolean a(SSLSocket sSLSocket) {
        return this.f12608a.isInstance(sSLSocket);
    }

    @Override // Rf.m
    public final String b(SSLSocket sSLSocket) {
        if (this.f12608a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.f12611d.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, Ze.a.f17131a);
                }
            } catch (IllegalAccessException e5) {
                throw new AssertionError(e5);
            } catch (InvocationTargetException e8) {
                Throwable cause = e8.getCause();
                if (!(cause instanceof NullPointerException) || !Qe.k.a(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    throw new AssertionError(e8);
                }
            }
        }
        return null;
    }

    @Override // Rf.m
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Qe.k.e(list, "protocols");
        if (this.f12608a.isInstance(sSLSocket)) {
            try {
                this.f12609b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null) {
                    this.f12610c.invoke(sSLSocket, str);
                }
                Method method = this.f12612e;
                Qf.n nVar = Qf.n.f12356a;
                method.invoke(sSLSocket, io.sentry.hints.i.l(list));
            } catch (IllegalAccessException e5) {
                throw new AssertionError(e5);
            } catch (InvocationTargetException e8) {
                throw new AssertionError(e8);
            }
        }
    }

    @Override // Rf.m
    public final boolean isSupported() {
        boolean z = Qf.c.f12332e;
        return Qf.c.f12332e;
    }
}
