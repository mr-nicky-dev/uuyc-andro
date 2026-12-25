package We;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a implements e {
    static {
        new c((char) 1, (char) 0);
    }

    @Override // We.e
    public final Comparable a() {
        return Character.valueOf(this.f15145a);
    }

    @Override // We.e
    public final Comparable b() {
        return Character.valueOf(this.f15146b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        if (isEmpty() && ((c) obj).isEmpty()) {
            return true;
        }
        c cVar = (c) obj;
        return this.f15145a == cVar.f15145a && this.f15146b == cVar.f15146b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f15145a * 31) + this.f15146b;
    }

    @Override // We.e
    public final boolean isEmpty() {
        return Qe.k.f(this.f15145a, this.f15146b) > 0;
    }

    public final String toString() {
        return this.f15145a + ".." + this.f15146b;
    }
}
