package p175m0;

import Z.AbstractC0978a;
import p103h0.a;

/* JADX INFO: renamed from: m0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2213h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41452b;

    public C2213h(int i10, int i11) {
        this.f41451a = i10;
        this.f41452b = i11;
        if (!(i10 >= 0)) {
            a.a("negative start index");
        }
        if (i11 >= i10) {
            return;
        }
        a.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2213h)) {
            return false;
        }
        C2213h c2213h = (C2213h) obj;
        return this.f41451a == c2213h.f41451a && this.f41452b == c2213h.f41452b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41452b) + (Integer.hashCode(this.f41451a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Interval(start=");
        sb2.append(this.f41451a);
        sb2.append(", end=");
        return AbstractC0978a.n(sb2, this.f41452b, ')');
    }
}
