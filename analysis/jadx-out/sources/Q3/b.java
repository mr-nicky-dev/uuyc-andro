package Q3;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11584a;

    public b(int i7) {
        this.f11584a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.f11584a == ((b) obj).f11584a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f11584a);
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("ConstraintsNotMet(reason="), this.f11584a, ')');
    }
}
