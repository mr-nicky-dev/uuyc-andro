package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33621c;

    public y(float f10) {
        super(3);
        this.f33621c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && Float.compare(this.f33621c, ((y) obj).f33621c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33621c);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("RelativeVerticalTo(dy="), this.f33621c, ')');
    }
}
