package p268sc;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f45828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45829b;

    public d(int i10, String str) {
        k.e(str, "msg");
        this.f45828a = i10;
        this.f45829b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f45828a == dVar.f45828a && k.a(this.f45829b, dVar.f45829b);
    }

    public final int hashCode() {
        return this.f45829b.hashCode() + (Integer.hashCode(this.f45828a) * 31);
    }

    public final String toString() {
        return c0.e(this.f45828a, "Error(httpCode=", ", msg=", this.f45829b, ")");
    }
}
