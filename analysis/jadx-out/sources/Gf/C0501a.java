package Gf;

import A0.AbstractC0055b;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import p032c0.c0;

/* JADX INFO: renamed from: Gf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0501a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f6663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SocketFactory f6664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SSLSocketFactory f6665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HostnameVerifier f6666d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f6667e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0502b f6668f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ProxySelector f6669g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f6670h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f6671i;
    public final List j;

    public C0501a(String str, int i10, m mVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, f fVar, C0502b c0502b, List list, List list2, ProxySelector proxySelector) {
        Oe.k.e(str, "uriHost");
        Oe.k.e(mVar, "dns");
        Oe.k.e(socketFactory, "socketFactory");
        Oe.k.e(c0502b, "proxyAuthenticator");
        Oe.k.e(list, "protocols");
        Oe.k.e(list2, "connectionSpecs");
        Oe.k.e(proxySelector, "proxySelector");
        this.f6663a = mVar;
        this.f6664b = socketFactory;
        this.f6665c = sSLSocketFactory;
        this.f6666d = hostnameVerifier;
        this.f6667e = fVar;
        this.f6668f = c0502b;
        this.f6669g = proxySelector;
        p pVar = new p(0);
        pVar.k(sSLSocketFactory != null ? "https" : "http");
        pVar.d(str);
        if (1 > i10 || i10 >= 65536) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "unexpected port: ").toString());
        }
        pVar.f6742c = i10;
        this.f6670h = pVar.a();
        this.f6671i = Hf.b.w(list);
        this.j = Hf.b.w(list2);
    }

    public final boolean a(C0501a c0501a) {
        Oe.k.e(c0501a, "that");
        return Oe.k.a(this.f6663a, c0501a.f6663a) && Oe.k.a(this.f6668f, c0501a.f6668f) && Oe.k.a(this.f6671i, c0501a.f6671i) && Oe.k.a(this.j, c0501a.j) && Oe.k.a(this.f6669g, c0501a.f6669g) && Oe.k.a(this.f6665c, c0501a.f6665c) && Oe.k.a(this.f6666d, c0501a.f6666d) && Oe.k.a(this.f6667e, c0501a.f6667e) && this.f6670h.f6753e == c0501a.f6670h.f6753e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0501a)) {
            return false;
        }
        C0501a c0501a = (C0501a) obj;
        return Oe.k.a(this.f6670h, c0501a.f6670h) && a(c0501a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f6667e) + ((Objects.hashCode(this.f6666d) + ((Objects.hashCode(this.f6665c) + ((this.f6669g.hashCode() + c0.b(c0.b((this.f6668f.hashCode() + ((this.f6663a.hashCode() + AbstractC0055b.d(527, 31, this.f6670h.f6756h)) * 31)) * 31, 31, this.f6671i), 31, this.j)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Address{");
        q qVar = this.f6670h;
        sb2.append(qVar.f6752d);
        sb2.append(':');
        sb2.append(qVar.f6753e);
        sb2.append(", ");
        sb2.append("proxySelector=" + this.f6669g);
        sb2.append('}');
        return sb2.toString();
    }
}
