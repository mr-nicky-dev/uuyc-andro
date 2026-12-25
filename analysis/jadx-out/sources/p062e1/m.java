package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33095c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33096d;

    public m(float f10, float f11) {
        super(3);
        this.f33095c = f10;
        this.f33096d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.f33095c, mVar.f33095c) == 0 && Float.compare(this.f33096d, mVar.f33096d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33096d) + (Float.hashCode(this.f33095c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MoveTo(x=");
        sb2.append(this.f33095c);
        sb2.append(", y=");
        return AbstractC0978a.m(sb2, this.f33096d, ')');
    }
}
