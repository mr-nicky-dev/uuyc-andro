package p170la;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41140b;

    public b(int i10, String str) {
        k.e(str, "message");
        this.f41139a = i10;
        this.f41140b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f41139a == bVar.f41139a && k.a(this.f41140b, bVar.f41140b);
    }

    public final int hashCode() {
        return this.f41140b.hashCode() + (Integer.hashCode(this.f41139a) * 31);
    }

    public final String toString() {
        return c0.e(this.f41139a, "FAILURE(code=", ", message=", this.f41140b, ")");
    }
}
