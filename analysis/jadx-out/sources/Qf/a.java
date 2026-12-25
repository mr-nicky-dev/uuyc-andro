package Qf;

import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f12328d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12329c;

    static {
        f12328d = io.sentry.hints.i.p() && Build.VERSION.SDK_INT >= 29;
    }

    public a() {
        ArrayList arrayListJ0 = Be.k.j0(new Rf.m[]{(!io.sentry.hints.i.p() || Build.VERSION.SDK_INT < 29) ? null : new Rf.a(), new Rf.l(Rf.f.f12607f), new Rf.l(Rf.j.f12614a), new Rf.l(Rf.h.f12613a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : arrayListJ0) {
            if (((Rf.m) obj).isSupported()) {
                arrayList.add(obj);
            }
        }
        this.f12329c = arrayList;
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
    public final void d(SSLSocket sSLSocket, String str, List list) {
        Object next;
        Qe.k.e(list, "protocols");
        Iterator it = this.f12329c.iterator();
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
    public final String f(SSLSocket sSLSocket) {
        Object next;
        Iterator it = this.f12329c.iterator();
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
    public final boolean h(String str) {
        Qe.k.e(str, "hostname");
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }
}
