package p113h9;

import Qe.k;
import p042ca.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f37438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f37439b;

    public z0(h hVar, h hVar2) {
        this.f37438a = hVar;
        this.f37439b = hVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z0)) {
            return false;
        }
        z0 z0Var = (z0) obj;
        return k.a(this.f37438a, z0Var.f37438a) && k.a(this.f37439b, z0Var.f37439b);
    }

    public final int hashCode() {
        return this.f37439b.hashCode() + (this.f37438a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetric(size=" + this.f37438a + ", cutout=" + this.f37439b + ")";
    }
}
