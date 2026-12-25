package p085f9;

import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35467b;

    public X4(String str, String str2) {
        k.e(str, "path");
        k.e(str2, "name");
        this.f35466a = str;
        this.f35467b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X4)) {
            return false;
        }
        X4 x10 = (X4) obj;
        return k.a(this.f35466a, x10.f35466a) && k.a(this.f35467b, x10.f35467b);
    }

    public final int hashCode() {
        return this.f35467b.hashCode() + (this.f35466a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("RemoteExplorerPath(path=", this.f35466a, ", name=", this.f35467b, ")");
    }
}
