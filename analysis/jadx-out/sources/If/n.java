package If;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f7983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f7984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f7985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ae.q f7986d;

    public n(D d9, h hVar, List list, Pe.a aVar) {
        this.f7983a = d9;
        this.f7984b = hVar;
        this.f7985c = list;
        this.f7986d = U3.f.J(new Bg.t(aVar));
    }

    public final List a() {
        return (List) this.f7986d.getValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return nVar.f7983a == this.f7983a && Qe.k.a(nVar.f7984b, this.f7984b) && Qe.k.a(nVar.a(), a()) && Qe.k.a(nVar.f7985c, this.f7985c);
    }

    public final int hashCode() {
        return this.f7985c.hashCode() + ((a().hashCode() + ((this.f7984b.hashCode() + ((this.f7983a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> listA = a();
        ArrayList arrayList = new ArrayList(Be.n.h0(listA, 10));
        for (Certificate certificate : listA) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                Qe.k.d(type2, com.heytap.mcssdk.constant.b.f24507b);
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb2 = new StringBuilder("Handshake{tlsVersion=");
        sb2.append(this.f7983a);
        sb2.append(" cipherSuite=");
        sb2.append(this.f7984b);
        sb2.append(" peerCertificates=");
        sb2.append(string);
        sb2.append(" localCertificates=");
        List<Certificate> list = this.f7985c;
        ArrayList arrayList2 = new ArrayList(Be.n.h0(list, 10));
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                Qe.k.d(type, com.heytap.mcssdk.constant.b.f24507b);
            }
            arrayList2.add(type);
        }
        sb2.append(arrayList2);
        sb2.append('}');
        return sb2.toString();
    }
}
