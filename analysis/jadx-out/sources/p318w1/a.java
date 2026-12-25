package p318w1;

import Oe.k;
import Z.AbstractC0978a;
import p062e1.C1661e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1661e f47856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47857b;

    public a(C1661e c1661e, int i10) {
        this.f47856a = c1661e;
        this.f47857b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f47856a, aVar.f47856a) && this.f47857b == aVar.f47857b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47857b) + (this.f47856a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImageVectorEntry(imageVector=");
        sb2.append(this.f47856a);
        sb2.append(", configFlags=");
        return AbstractC0978a.n(sb2, this.f47857b, ')');
    }
}
