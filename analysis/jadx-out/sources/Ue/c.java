package Ue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a implements e {
    static {
        new c((char) 1, (char) 0);
    }

    @Override // Ue.e
    public final Comparable a() {
        return Character.valueOf(this.f14264a);
    }

    @Override // Ue.e
    public final Comparable b() {
        return Character.valueOf(this.f14265b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        if (isEmpty() && ((c) obj).isEmpty()) {
            return true;
        }
        c cVar = (c) obj;
        return this.f14264a == cVar.f14264a && this.f14265b == cVar.f14265b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f14264a * 31) + this.f14265b;
    }

    @Override // Ue.e
    public final boolean isEmpty() {
        return Oe.k.f(this.f14264a, this.f14265b) > 0;
    }

    public final String toString() {
        return this.f14264a + ".." + this.f14265b;
    }
}
