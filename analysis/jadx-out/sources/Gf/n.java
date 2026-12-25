package Gf;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D f6735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f6736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f6737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p357ye.p f6738d;

    public n(D d9, h hVar, List list, Ne.a aVar) {
        this.f6735a = d9;
        this.f6736b = hVar;
        this.f6737c = list;
        this.f6738d = p179m5.a.K(new D3.a(aVar));
    }

    public final List a() {
        return (List) this.f6738d.getValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return nVar.f6735a == this.f6735a && Oe.k.a(nVar.f6736b, this.f6736b) && Oe.k.a(nVar.a(), a()) && Oe.k.a(nVar.f6737c, this.f6737c);
    }

    public final int hashCode() {
        return this.f6737c.hashCode() + ((a().hashCode() + ((this.f6736b.hashCode() + ((this.f6735a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> listA = a();
        ArrayList arrayList = new ArrayList(p370ze.m.Y(listA, 10));
        for (Certificate certificate : listA) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                Oe.k.d(type2, com.heytap.mcssdk.constant.b.f25274b);
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb2 = new StringBuilder("Handshake{tlsVersion=");
        sb2.append(this.f6735a);
        sb2.append(" cipherSuite=");
        sb2.append(this.f6736b);
        sb2.append(" peerCertificates=");
        sb2.append(string);
        sb2.append(" localCertificates=");
        List<Certificate> list = this.f6737c;
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list, 10));
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                Oe.k.d(type, com.heytap.mcssdk.constant.b.f25274b);
            }
            arrayList2.add(type);
        }
        sb2.append(arrayList2);
        sb2.append('}');
        return sb2.toString();
    }
}
