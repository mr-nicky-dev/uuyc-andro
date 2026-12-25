package Qf;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f12332e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ge.f f12334d;

    static {
        boolean z = false;
        if (io.sentry.hints.i.p() && Build.VERSION.SDK_INT < 30) {
            z = true;
        }
        f12332e = z;
    }

    public c() throws NoSuchMethodException {
        Rf.n nVar;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            nVar = new Rf.n(cls);
        } catch (Exception e5) {
            n.f12356a.getClass();
            n.i(5, "unable to load android socket classes", e5);
            nVar = null;
        }
        ArrayList arrayListJ0 = Be.k.j0(new Rf.m[]{nVar, new Rf.l(Rf.f.f12607f), new Rf.l(Rf.j.f12614a), new Rf.l(Rf.h.f12613a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListJ0) {
            if (((Rf.m) obj).isSupported()) {
                arrayList.add(obj);
            }
        }
        this.f12333c = arrayList;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls2.getMethod("get", null);
            method2 = cls2.getMethod("open", String.class);
            method = cls2.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused) {
            method = null;
            method2 = null;
        }
        this.f12334d = new Ge.f(method3, method2, method);
    }

    @Override // Qf.n
    public final l b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        Rf.b bVar = x509TrustManagerExtensions != null ? new Rf.b(x509TrustManager, x509TrustManagerExtensions) : null;
        return bVar != null ? bVar : new Uf.a(c(x509TrustManager));
    }

    @Override // Qf.n
    public final Uf.d c(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.c(x509TrustManager);
        }
    }

    @Override // Qf.n
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        Qe.k.e(list, "protocols");
        Iterator it = this.f12333c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Rf.m) next).a(sSLSocket));
        Rf.m mVar = (Rf.m) next;
        if (mVar != null) {
            mVar.c(sSLSocket, str, list);
        }
    }

    @Override // Qf.n
    public final void e(Socket socket, InetSocketAddress inetSocketAddress, int i7) throws IOException {
        Qe.k.e(inetSocketAddress, "address");
        try {
            socket.connect(inetSocketAddress, i7);
        } catch (ClassCastException e5) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e5;
            }
            throw new IOException("Exception in connect", e5);
        }
    }

    @Override // Qf.n
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f12333c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Rf.m) next).a(sSLSocket));
        Rf.m mVar = (Rf.m) next;
        if (mVar != null) {
            return mVar.b(sSLSocket);
        }
        return null;
    }

    @Override // Qf.n
    public final Object g() {
        Ge.f fVar = this.f12334d;
        fVar.getClass();
        Method method = fVar.f7310a;
        if (method != null) {
            try {
                Object objInvoke = method.invoke(null, null);
                Method method2 = fVar.f7311b;
                Qe.k.b(method2);
                method2.invoke(objInvoke, "response.body().close()");
                return objInvoke;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // Qf.n
    public final boolean h(String str) {
        Qe.k.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // Qf.n
    public final void j(String str, Object obj) {
        Qe.k.e(str, "message");
        Ge.f fVar = this.f12334d;
        fVar.getClass();
        if (obj != null) {
            try {
                Method method = fVar.f7312c;
                Qe.k.b(method);
                method.invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        n.i(5, str, null);
    }
}
