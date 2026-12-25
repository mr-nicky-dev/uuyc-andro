package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33122d;

    public t(float f10, float f11) {
        super(3);
        this.f33121c = f10;
        this.f33122d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return Float.compare(this.f33121c, tVar.f33121c) == 0 && Float.compare(this.f33122d, tVar.f33122d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33122d) + (Float.hashCode(this.f33121c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeLineTo(dx=");
        sb2.append(this.f33121c);
        sb2.append(", dy=");
        return AbstractC0978a.m(sb2, this.f33122d, ')');
    }
}
