package p012ac;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17361a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17363c;

    public c(int i10, String str, String str2) {
        k.e(str, "msg");
        k.e(str2, "detail");
        this.f17361a = i10;
        this.f17362b = str;
        this.f17363c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f17361a == cVar.f17361a && k.a(this.f17362b, cVar.f17362b) && k.a(this.f17363c, cVar.f17363c);
    }

    public final int hashCode() {
        return this.f17363c.hashCode() + AbstractC0055b.d(Integer.hashCode(this.f17361a) * 31, 31, this.f17362b);
    }

    public final String toString() {
        return AbstractC0055b.o(b.m(this.f17361a, "Error(code=", ", msg=", this.f17362b, ", detail="), this.f17363c, ")");
    }
}
