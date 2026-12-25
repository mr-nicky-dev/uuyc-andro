package p154ka;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40240c;

    public m0(int i10, long j, boolean z) {
        this.f40238a = i10;
        this.f40239b = j;
        this.f40240c = z;
    }

    public static m0 a(m0 m0Var, int i10, boolean z, int i11) {
        if ((i11 & 1) != 0) {
            i10 = m0Var.f40238a;
        }
        long j = (i11 & 2) != 0 ? m0Var.f40239b : -1L;
        if ((i11 & 4) != 0) {
            z = m0Var.f40240c;
        }
        m0Var.getClass();
        return new m0(i10, j, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return this.f40238a == m0Var.f40238a && this.f40239b == m0Var.f40239b && this.f40240c == m0Var.f40240c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f40240c) + AbstractC0055b.c(Integer.hashCode(this.f40238a) * 31, 31, this.f40239b);
    }

    public final String toString() {
        return "TimedShutdownState(setTime=" + this.f40238a + ", shutdownElapsedTs=" + this.f40239b + ", enableNextShutdown=" + this.f40240c + ")";
    }
}
