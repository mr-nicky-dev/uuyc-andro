package Of;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f11158d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f11159c;

    static {
        f11158d = w5.a.q() && Build.VERSION.SDK_INT >= 29;
    }

    public a() {
        ArrayList arrayListY = p370ze.k.Y(new Pf.m[]{(!w5.a.q() || Build.VERSION.SDK_INT < 29) ? null : new Pf.a(), new Pf.l(Pf.f.f11368f), new Pf.l(Pf.j.f11375a), new Pf.l(Pf.h.f11374a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListY) {
            if (((Pf.m) obj).isSupported()) {
                arrayList.add(obj);
            }
        }
        this.f11159c = arrayList;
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
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        Oe.k.e(list, "protocols");
        Iterator it = this.f11159c.iterator();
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
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f11159c.iterator();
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
    public final boolean h(String str) {
        Oe.k.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }
}
