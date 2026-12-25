package p186md;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41855a;

    public c(int i10) {
        this.f41855a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f41855a == ((c) obj).f41855a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41855a);
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("KeyTransparencyChange(transparency="), this.f41855a, ')');
    }
}
