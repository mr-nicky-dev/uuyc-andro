package p068e9;

import Oe.k;
import p297ua.A;
import p297ua.B;
import p297ua.C2627y;

/* JADX INFO: renamed from: e9.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1843z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2627y f34772a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f34773b;

    static {
        A a10 = B.Companion;
    }

    public C1843z1(C2627y c2627y, B b4) {
        this.f34772a = c2627y;
        this.f34773b = b4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1843z1)) {
            return false;
        }
        C1843z1 c1843z1 = (C1843z1) obj;
        return k.a(this.f34772a, c1843z1.f34772a) && k.a(this.f34773b, c1843z1.f34773b);
    }

    public final int hashCode() {
        C2627y c2627y = this.f34772a;
        int iHashCode = (c2627y == null ? 0 : c2627y.hashCode()) * 31;
        B b4 = this.f34773b;
        return iHashCode + (b4 != null ? b4.hashCode() : 0);
    }

    public final String toString() {
        return "DeviceAppConfigPageState(app=" + this.f34772a + ", config=" + this.f34773b + ")";
    }
}
