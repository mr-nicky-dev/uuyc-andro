package Of;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f11162e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f11163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p254r8.d f11164d;

    static {
        boolean z = false;
        if (w5.a.q() && Build.VERSION.SDK_INT < 30) {
            z = true;
        }
        f11162e = z;
    }

    public c() throws NoSuchMethodException {
        Pf.n nVar;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            nVar = new Pf.n(cls);
        } catch (Exception e5) {
            n.f11181a.getClass();
            n.i(5, "unable to load android socket classes", e5);
            nVar = null;
        }
        ArrayList arrayListY = p370ze.k.Y(new Pf.m[]{nVar, new Pf.l(Pf.f.f11368f), new Pf.l(Pf.j.f11375a), new Pf.l(Pf.h.f11374a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListY) {
            if (((Pf.m) obj).isSupported()) {
                arrayList.add(obj);
            }
        }
        this.f11163c = arrayList;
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
        this.f11164d = new p254r8.d(method3, method2, method);
    }

    @Override // Of.n
    public final Yf.a b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        Pf.b bVar = x509TrustManagerExtensions != null ? new Pf.b(x509TrustManager, x509TrustManagerExtensions) : null;
        return bVar != null ? bVar : new Sf.a(c(x509TrustManager));
    }

    @Override // Of.n
    public final Sf.d c(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.c(x509TrustManager);
        }
    }

    @Override // Of.n
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        Oe.k.e(list, "protocols");
        Iterator it = this.f11163c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Pf.m) next).a(sSLSocket));
        Pf.m mVar = (Pf.m) next;
        if (mVar != null) {
            mVar.c(sSLSocket, str, list);
        }
    }

    @Override // Of.n
    public final void e(Socket socket, InetSocketAddress inetSocketAddress, int i10) throws IOException {
        Oe.k.e(inetSocketAddress, "address");
        try {
            socket.connect(inetSocketAddress, i10);
        } catch (ClassCastException e5) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e5;
            }
            throw new IOException("Exception in connect", e5);
        }
    }

    @Override // Of.n
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f11163c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((Pf.m) next).a(sSLSocket));
        Pf.m mVar = (Pf.m) next;
        if (mVar != null) {
            return mVar.b(sSLSocket);
        }
        return null;
    }

    @Override // Of.n
    public final Object g() {
        p254r8.d dVar = this.f11164d;
        dVar.getClass();
        Method method = (Method) dVar.f44611a;
        if (method != null) {
            try {
                Object objInvoke = method.invoke(null, null);
                Method method2 = (Method) dVar.f44612b;
                Oe.k.b(method2);
                method2.invoke(objInvoke, "response.body().close()");
                return objInvoke;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // Of.n
    public final boolean h(String str) {
        Oe.k.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // Of.n
    public final void j(String str, Object obj) {
        Oe.k.e(str, "message");
        p254r8.d dVar = this.f11164d;
        dVar.getClass();
        if (obj != null) {
            try {
                Method method = (Method) dVar.f44613c;
                Oe.k.b(method);
                method.invoke(obj, null);
                return;
            } catch (Exception unused) {
            }
        }
        n.i(5, str, null);
    }
}
