package p214od;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f43301a;

    public c(int i7) {
        this.f43301a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f43301a == ((c) obj).f43301a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43301a);
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("KeyTransparencyChange(transparency="), this.f43301a, ')');
    }
}
