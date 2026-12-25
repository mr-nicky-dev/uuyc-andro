package Ue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14272b;

    public d(float f10, float f11) {
        this.f14271a = f10;
        this.f14272b = f11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean c(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // Ue.e
    public final Comparable a() {
        return Float.valueOf(this.f14271a);
    }

    @Override // Ue.e
    public final Comparable b() {
        return Float.valueOf(this.f14272b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        if (isEmpty() && ((d) obj).isEmpty()) {
            return true;
        }
        d dVar = (d) obj;
        return this.f14271a == dVar.f14271a && this.f14272b == dVar.f14272b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.f14272b) + (Float.hashCode(this.f14271a) * 31);
    }

    @Override // Ue.e
    public final boolean isEmpty() {
        return this.f14271a > this.f14272b;
    }

    public final String toString() {
        return this.f14271a + ".." + this.f14272b;
    }
}
