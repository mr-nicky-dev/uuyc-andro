package Q3;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11567a;

    public b(int i10) {
        this.f11567a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.f11567a == ((b) obj).f11567a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f11567a);
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("ConstraintsNotMet(reason="), this.f11567a, ')');
    }
}
