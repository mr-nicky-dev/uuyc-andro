package If;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0543a f7901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Proxy f7902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f7903c;

    public C(C0543a c0543a, Proxy proxy, InetSocketAddress inetSocketAddress) {
        Qe.k.e(inetSocketAddress, "socketAddress");
        this.f7901a = c0543a;
        this.f7902b = proxy;
        this.f7903c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Qe.k.a(c10.f7901a, this.f7901a) && Qe.k.a(c10.f7902b, this.f7902b) && Qe.k.a(c10.f7903c, this.f7903c);
    }

    public final int hashCode() {
        return this.f7903c.hashCode() + ((this.f7902b.hashCode() + ((this.f7901a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f7903c + '}';
    }
}
