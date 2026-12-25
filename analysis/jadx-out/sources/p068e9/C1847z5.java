package p068e9;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: e9.z5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1847z5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f34787c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f34788d;

    public C1847z5(int i10, int i11, boolean z, boolean z2) {
        this.f34785a = z;
        this.f34786b = i10;
        this.f34787c = i11;
        this.f34788d = z2;
    }

    public static C1847z5 a(C1847z5 c1847z5, boolean z, int i10, int i11, boolean z2, int i12) {
        if ((i12 & 1) != 0) {
            z = c1847z5.f34785a;
        }
        if ((i12 & 2) != 0) {
            i10 = c1847z5.f34786b;
        }
        if ((i12 & 4) != 0) {
            i11 = c1847z5.f34787c;
        }
        if ((i12 & 8) != 0) {
            z2 = c1847z5.f34788d;
        }
        c1847z5.getClass();
        return new C1847z5(i10, i11, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1847z5)) {
            return false;
        }
        C1847z5 c1847z5 = (C1847z5) obj;
        return this.f34785a == c1847z5.f34785a && this.f34786b == c1847z5.f34786b && this.f34787c == c1847z5.f34787c && this.f34788d == c1847z5.f34788d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34788d) + AbstractC0055b.b(this.f34787c, AbstractC0055b.b(this.f34786b, Boolean.hashCode(this.f34785a) * 31, 31), 31);
    }

    public final String toString() {
        return "TimedShutdownHeaderState(active=" + this.f34785a + ", countdownSeconds=" + this.f34786b + ", setTimeMinutes=" + this.f34787c + ", enableNextShutdown=" + this.f34788d + ")";
    }
}
