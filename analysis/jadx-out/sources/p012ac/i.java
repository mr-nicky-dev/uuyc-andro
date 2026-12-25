package p012ac;

import H.b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17372b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f17373c;

    public i(float f10, float f11, int i10) {
        this.f17371a = i10;
        this.f17372b = f10;
        this.f17373c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f17371a == iVar.f17371a && Float.compare(this.f17372b, iVar.f17372b) == 0 && Float.compare(this.f17373c, iVar.f17373c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17373c) + AbstractC0978a.c(Integer.hashCode(this.f17371a) * 31, this.f17372b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MultiTouchPoint(id=");
        sb2.append(this.f17371a);
        sb2.append(", x=");
        sb2.append(this.f17372b);
        sb2.append(", y=");
        return b.i(sb2, this.f17373c, ")");
    }
}
