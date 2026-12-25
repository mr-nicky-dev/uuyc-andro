package Gf;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0501a f6653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Proxy f6654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f6655c;

    public C(C0501a c0501a, Proxy proxy, InetSocketAddress inetSocketAddress) {
        Oe.k.e(inetSocketAddress, "socketAddress");
        this.f6653a = c0501a;
        this.f6654b = proxy;
        this.f6655c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Oe.k.a(c10.f6653a, this.f6653a) && Oe.k.a(c10.f6654b, this.f6654b) && Oe.k.a(c10.f6655c, this.f6655c);
    }

    public final int hashCode() {
        return this.f6655c.hashCode() + ((this.f6654b.hashCode() + ((this.f6653a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f6655c + '}';
    }
}
