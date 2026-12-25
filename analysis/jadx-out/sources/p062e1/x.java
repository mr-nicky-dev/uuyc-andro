package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33134d;

    public x(float f10, float f11) {
        super(1);
        this.f33133c = f10;
        this.f33134d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.f33133c, xVar.f33133c) == 0 && Float.compare(this.f33134d, xVar.f33134d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33134d) + (Float.hashCode(this.f33133c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb2.append(this.f33133c);
        sb2.append(", dy=");
        return AbstractC0978a.m(sb2, this.f33134d, ')');
    }
}
