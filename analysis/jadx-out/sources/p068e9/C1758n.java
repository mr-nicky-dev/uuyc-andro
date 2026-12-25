package p068e9;

import H.b;
import Oe.k;

/* JADX INFO: renamed from: e9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1758n implements InterfaceC1772p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34406a;

    public C1758n(String str) {
        k.e(str, "connectId");
        this.f34406a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1758n) && k.a(this.f34406a, ((C1758n) obj).f34406a);
    }

    public final int hashCode() {
        return this.f34406a.hashCode();
    }

    public final String toString() {
        return b.h("Error(connectId=", this.f34406a, ")");
    }
}
