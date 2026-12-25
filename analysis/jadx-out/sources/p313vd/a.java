package p313vd;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47720b;

    public a(int i10, int i11) {
        this.f47719a = i10;
        this.f47720b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f47719a == aVar.f47719a && this.f47720b == aVar.f47720b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47720b) + (Integer.hashCode(this.f47719a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AngleSpan(start=");
        sb2.append(this.f47719a);
        sb2.append(", end=");
        return AbstractC0978a.n(sb2, this.f47720b, ')');
    }
}
