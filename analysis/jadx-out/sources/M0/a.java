package M0;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9029a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f9029a == ((a) obj).f9029a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9029a);
    }

    public final String toString() {
        return AbstractC0978a.n(new StringBuilder("DeltaCounter(count="), this.f9029a, ')');
    }
}
