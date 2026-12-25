package If;

import A0.AbstractC0055b;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: If.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0543a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f7911a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SocketFactory f7912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SSLSocketFactory f7913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HostnameVerifier f7914d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f7915e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0544b f7916f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProxySelector f7917g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f7918h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f7919i;
    public final List j;

    public C0543a(String str, int i7, m mVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, f fVar, C0544b c0544b, List list, List list2, ProxySelector proxySelector) {
        Qe.k.e(str, "uriHost");
        Qe.k.e(mVar, "dns");
        Qe.k.e(socketFactory, "socketFactory");
        Qe.k.e(c0544b, "proxyAuthenticator");
        Qe.k.e(list, "protocols");
        Qe.k.e(list2, "connectionSpecs");
        Qe.k.e(proxySelector, "proxySelector");
        this.f7911a = mVar;
        this.f7912b = socketFactory;
        this.f7913c = sSLSocketFactory;
        this.f7914d = hostnameVerifier;
        this.f7915e = fVar;
        this.f7916f = c0544b;
        this.f7917g = proxySelector;
        p pVar = new p(0);
        pVar.k(sSLSocketFactory != null ? "https" : "http");
        pVar.d(str);
        if (1 > i7 || i7 >= 65536) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "unexpected port: ").toString());
        }
        pVar.f7990c = i7;
        this.f7918h = pVar.a();
        this.f7919i = Jf.b.w(list);
        this.j = Jf.b.w(list2);
    }

    public final boolean a(C0543a c0543a) {
        Qe.k.e(c0543a, "that");
        return Qe.k.a(this.f7911a, c0543a.f7911a) && Qe.k.a(this.f7916f, c0543a.f7916f) && Qe.k.a(this.f7919i, c0543a.f7919i) && Qe.k.a(this.j, c0543a.j) && Qe.k.a(this.f7917g, c0543a.f7917g) && Qe.k.a(this.f7913c, c0543a.f7913c) && Qe.k.a(this.f7914d, c0543a.f7914d) && Qe.k.a(this.f7915e, c0543a.f7915e) && this.f7918h.f8001e == c0543a.f7918h.f8001e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0543a)) {
            return false;
        }
        C0543a c0543a = (C0543a) obj;
        return Qe.k.a(this.f7918h, c0543a.f7918h) && a(c0543a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f7915e) + ((Objects.hashCode(this.f7914d) + ((Objects.hashCode(this.f7913c) + ((this.f7917g.hashCode() + com.meizu.cloud.pushsdk.handler.e.a(com.meizu.cloud.pushsdk.handler.e.a((this.f7916f.hashCode() + ((this.f7911a.hashCode() + AbstractC0055b.d(527, 31, this.f7918h.f8004h)) * 31)) * 31, 31, this.f7919i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Address{");
        q qVar = this.f7918h;
        sb2.append(qVar.f8000d);
        sb2.append(':');
        sb2.append(qVar.f8001e);
        sb2.append(", ");
        sb2.append("proxySelector=" + this.f7917g);
        sb2.append('}');
        return sb2.toString();
    }
}
