package p111ha;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36996a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36997b;

    public g(String str, String str2) {
        k.e(str, "deeplink");
        this.f36996a = str;
        this.f36997b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return k.a(this.f36996a, gVar.f36996a) && k.a(this.f36997b, gVar.f36997b);
    }

    public final int hashCode() {
        int iHashCode = this.f36996a.hashCode() * 31;
        String str = this.f36997b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2594p.f("DeeplinkAndPackage(deeplink=", this.f36996a, ", packageName=", this.f36997b, ")");
    }
}
