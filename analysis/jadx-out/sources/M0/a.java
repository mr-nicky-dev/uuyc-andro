package M0;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9286a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f9286a == ((a) obj).f9286a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9286a);
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("DeltaCounter(count="), this.f9286a, ')');
    }
}
