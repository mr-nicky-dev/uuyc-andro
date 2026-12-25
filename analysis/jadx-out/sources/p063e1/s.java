package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33606c;

    public s(float f10) {
        super(3);
        this.f33606c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && Float.compare(this.f33606c, ((s) obj).f33606c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33606c);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("RelativeHorizontalTo(dx="), this.f33606c, ')');
    }
}
