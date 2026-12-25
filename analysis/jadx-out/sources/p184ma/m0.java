package p184ma;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f41550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41551c;

    public m0(int i7, long j, boolean z) {
        this.f41549a = i7;
        this.f41550b = j;
        this.f41551c = z;
    }

    public static m0 a(m0 m0Var, int i7, boolean z, int i10) {
        if ((i10 & 1) != 0) {
            i7 = m0Var.f41549a;
        }
        long j = (i10 & 2) != 0 ? m0Var.f41550b : -1L;
        if ((i10 & 4) != 0) {
            z = m0Var.f41551c;
        }
        m0Var.getClass();
        return new m0(i7, j, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m0)) {
            return false;
        }
        m0 m0Var = (m0) obj;
        return this.f41549a == m0Var.f41549a && this.f41550b == m0Var.f41550b && this.f41551c == m0Var.f41551c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41551c) + AbstractC0055b.c(Integer.hashCode(this.f41549a) * 31, 31, this.f41550b);
    }

    public final String toString() {
        return "TimedShutdownState(setTime=" + this.f41549a + ", shutdownElapsedTs=" + this.f41550b + ", enableNextShutdown=" + this.f41551c + ")";
    }
}
