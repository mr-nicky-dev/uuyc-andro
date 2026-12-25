package p085f9;

import H.b;
import Qe.k;

/* JADX INFO: renamed from: f9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1813n implements InterfaceC1827p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35838a;

    public C1813n(String str) {
        k.e(str, "connectId");
        this.f35838a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1813n) && k.a(this.f35838a, ((C1813n) obj).f35838a);
    }

    public final int hashCode() {
        return this.f35838a.hashCode();
    }

    public final String toString() {
        return b.h("Error(connectId=", this.f35838a, ")");
    }
}
