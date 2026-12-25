package p062e1;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends A {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33092c;

    public k(float f10) {
        super(3);
        this.f33092c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && Float.compare(this.f33092c, ((k) obj).f33092c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f33092c);
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("HorizontalTo(x="), this.f33092c, ')');
    }
}
