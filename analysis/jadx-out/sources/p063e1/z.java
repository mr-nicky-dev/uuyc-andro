package p063e1;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33622c;

    public z(float f10) {
        super(3);
        this.f33622c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Float.compare(this.f33622c, ((z) obj).f33622c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33622c);
    }

    public final String toString() {
        return AbstractC0945a.m(new StringBuilder("VerticalTo(y="), this.f33622c, ')');
    }
}
