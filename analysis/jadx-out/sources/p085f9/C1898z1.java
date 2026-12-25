package p085f9;

import Qe.k;
import p324wa.B;
import p324wa.C;
import p324wa.C2675y;

/* JADX INFO: renamed from: f9.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1898z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2675y f36158a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f36159b;

    static {
        B b4 = C.Companion;
    }

    public C1898z1(C2675y c2675y, C c10) {
        this.f36158a = c2675y;
        this.f36159b = c10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1898z1)) {
            return false;
        }
        C1898z1 c1898z1 = (C1898z1) obj;
        return k.a(this.f36158a, c1898z1.f36158a) && k.a(this.f36159b, c1898z1.f36159b);
    }

    public final int hashCode() {
        C2675y c2675y = this.f36158a;
        int iHashCode = (c2675y == null ? 0 : c2675y.hashCode()) * 31;
        C c10 = this.f36159b;
        return iHashCode + (c10 != null ? c10.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceAppConfigPageState(app=" + this.f36158a + ", config=" + this.f36159b + ")";
    }
}
