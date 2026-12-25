package Ue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends f implements e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f14280d = new h(1, 0, 1);

    @Override // Ue.e
    public final Comparable a() {
        return Integer.valueOf(this.f14273a);
    }

    @Override // Ue.e
    public final Comparable b() {
        return Integer.valueOf(this.f14274b);
    }

    @Override // Ue.f
    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        if (isEmpty() && ((h) obj).isEmpty()) {
            return true;
        }
        h hVar = (h) obj;
        return this.f14273a == hVar.f14273a && this.f14274b == hVar.f14274b;
    }

    @Override // Ue.f
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f14273a * 31) + this.f14274b;
    }

    @Override // Ue.f, Ue.e
    public final boolean isEmpty() {
        return this.f14273a > this.f14274b;
    }

    @Override // Ue.f
    public final String toString() {
        return this.f14273a + ".." + this.f14274b;
    }
}
