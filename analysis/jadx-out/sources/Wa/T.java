package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ta.i f14405b;

    public T(float f10, Ta.i iVar) {
        this.f14404a = f10;
        this.f14405b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return Float.compare(this.f14404a, t10.f14404a) == 0 && Qe.k.a(this.f14405b, t10.f14405b);
    }

    public final int hashCode() {
        return this.f14405b.hashCode() + (Float.hashCode(this.f14404a) * 31);
    }

    public final String toString() {
        return "TwoPointerScaleEvent(diffScale=" + this.f14404a + ", focus=" + this.f14405b + ")";
    }
}
