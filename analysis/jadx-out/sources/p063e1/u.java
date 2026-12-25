package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33609c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33610d;

    public u(float f10, float f11) {
        super(3);
        this.f33609c = f10;
        this.f33610d = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.f33609c, uVar.f33609c) == 0 && Float.compare(this.f33610d, uVar.f33610d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33610d) + (Float.hashCode(this.f33609c) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RelativeMoveTo(dx=");
        sb2.append(this.f33609c);
        sb2.append(", dy=");
        return AbstractC0945a.m(sb2, this.f33610d, ')');
    }
}
