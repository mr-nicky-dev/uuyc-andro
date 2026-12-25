package p068e9;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.h2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1719h2 extends AbstractC1733j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34280b;

    public C1719h2(String str, String str2) {
        k.e(str, "title");
        this.f34279a = str;
        this.f34280b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1719h2)) {
            return false;
        }
        C1719h2 c1719h2 = (C1719h2) obj;
        return k.a(this.f34279a, c1719h2.f34279a) && k.a(this.f34280b, c1719h2.f34280b);
    }

    public final int hashCode() {
        int iHashCode = this.f34279a.hashCode() * 31;
        String str = this.f34280b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2594p.f("Header(title=", this.f34279a, ", subtitle=", this.f34280b, ")");
    }
}
