package Qf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Uf.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X509TrustManager f12330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f12331b;

    public b(X509TrustManager x509TrustManager, Method method) {
        this.f12330a = x509TrustManager;
        this.f12331b = method;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Qe.k.a(this.f12330a, bVar.f12330a) && Qe.k.a(this.f12331b, bVar.f12331b);
    }

    @Override // Uf.d
    public final X509Certificate findByIssuerAndSignature(X509Certificate x509Certificate) {
        try {
            Object objInvoke = this.f12331b.invoke(this.f12330a, x509Certificate);
            Qe.k.c(objInvoke, "null cannot be cast to non-null type java.security.cert.TrustAnchor");
            return ((TrustAnchor) objInvoke).getTrustedCert();
        } catch (IllegalAccessException e5) {
            throw new AssertionError("unable to get issues and signature", e5);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final int hashCode() {
        return this.f12331b.hashCode() + (this.f12330a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomTrustRootIndex(trustManager=" + this.f12330a + ", findByIssuerAndSignatureMethod=" + this.f12331b + ')';
    }
}
