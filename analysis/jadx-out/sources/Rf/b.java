package Rf;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Qf.l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X509TrustManager f12602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X509TrustManagerExtensions f12603e;

    public b(X509TrustManager x509TrustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        this.f12602d = x509TrustManager;
        this.f12603e = x509TrustManagerExtensions;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b) && ((b) obj).f12602d == this.f12602d;
    }

    @Override // Qf.l
    public final List h(List list, String str) throws SSLPeerUnverifiedException {
        Qe.k.e(list, "chain");
        Qe.k.e(str, "hostname");
        try {
            List<X509Certificate> listCheckServerTrusted = this.f12603e.checkServerTrusted((X509Certificate[]) list.toArray(new X509Certificate[0]), "RSA", str);
            Qe.k.d(listCheckServerTrusted, "x509TrustManagerExtensio…ficates, \"RSA\", hostname)");
            return listCheckServerTrusted;
        } catch (CertificateException e5) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e5.getMessage());
            sSLPeerUnverifiedException.initCause(e5);
            throw sSLPeerUnverifiedException;
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.f12602d);
    }
}
