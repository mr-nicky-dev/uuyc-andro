package p068e9;

import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33981b;

    public V4(String str, String str2) {
        k.e(str, "path");
        k.e(str2, "name");
        this.f33980a = str;
        this.f33981b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V4)) {
            return false;
        }
        V4 v5 = (V4) obj;
        return k.a(this.f33980a, v5.f33980a) && k.a(this.f33981b, v5.f33981b);
    }

    public final int hashCode() {
        return this.f33981b.hashCode() + (this.f33980a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("RemoteExplorerPath(path=", this.f33980a, ", name=", this.f33981b, ")");
    }
}
