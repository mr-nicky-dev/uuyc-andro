package Wa;

/* JADX INFO: renamed from: Wa.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0849q extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f14451b;

    public C0849q(int i7, boolean z) {
        this.f14450a = i7;
        this.f14451b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0849q)) {
            return false;
        }
        C0849q c0849q = (C0849q) obj;
        return this.f14450a == c0849q.f14450a && this.f14451b == c0849q.f14451b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14451b) + (Integer.hashCode(this.f14450a) * 31);
    }

    public final String toString() {
        return "MouseDevicePressEvent(mouseFlag=" + this.f14450a + ", isPressed=" + this.f14451b + ")";
    }
}
