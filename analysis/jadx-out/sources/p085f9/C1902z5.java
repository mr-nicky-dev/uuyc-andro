package p085f9;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: f9.z5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1902z5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36213a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f36214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36215c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36216d;

    public C1902z5(int i7, int i10, boolean z, boolean z2) {
        this.f36213a = z;
        this.f36214b = i7;
        this.f36215c = i10;
        this.f36216d = z2;
    }

    public static C1902z5 a(C1902z5 c1902z5, boolean z, int i7, int i10, boolean z2, int i11) {
        if ((i11 & 1) != 0) {
            z = c1902z5.f36213a;
        }
        if ((i11 & 2) != 0) {
            i7 = c1902z5.f36214b;
        }
        if ((i11 & 4) != 0) {
            i10 = c1902z5.f36215c;
        }
        if ((i11 & 8) != 0) {
            z2 = c1902z5.f36216d;
        }
        c1902z5.getClass();
        return new C1902z5(i7, i10, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1902z5)) {
            return false;
        }
        C1902z5 c1902z5 = (C1902z5) obj;
        return this.f36213a == c1902z5.f36213a && this.f36214b == c1902z5.f36214b && this.f36215c == c1902z5.f36215c && this.f36216d == c1902z5.f36216d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f36216d) + AbstractC0055b.b(this.f36215c, AbstractC0055b.b(this.f36214b, Boolean.hashCode(this.f36213a) * 31, 31), 31);
    }

    public final String toString() {
        return "TimedShutdownHeaderState(active=" + this.f36213a + ", countdownSeconds=" + this.f36214b + ", setTimeMinutes=" + this.f36215c + ", enableNextShutdown=" + this.f36216d + ")";
    }
}
