package Of;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Sf.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X509TrustManager f11160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f11161b;

    public b(X509TrustManager x509TrustManager, Method method) {
        this.f11160a = x509TrustManager;
        this.f11161b = method;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Oe.k.a(this.f11160a, bVar.f11160a) && Oe.k.a(this.f11161b, bVar.f11161b);
    }

    @Override // Sf.d
    public final X509Certificate findByIssuerAndSignature(X509Certificate x509Certificate) {
        try {
            Object objInvoke = this.f11161b.invoke(this.f11160a, x509Certificate);
            Oe.k.c(objInvoke, "null cannot be cast to non-null type java.security.cert.TrustAnchor");
            return ((TrustAnchor) objInvoke).getTrustedCert();
        } catch (IllegalAccessException e5) {
            throw new AssertionError("unable to get issues and signature", e5);
        } catch (InvocationTargetException unused) {
            return null;
        }
    }

    public final int hashCode() {
        return this.f11161b.hashCode() + (this.f11160a.hashCode() * 31);
    }

    public final String toString() {
        return "CustomTrustRootIndex(trustManager=" + this.f11160a + ", findByIssuerAndSignatureMethod=" + this.f11161b + ')';
    }
}
