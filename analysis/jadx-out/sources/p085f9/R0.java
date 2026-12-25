package p085f9;

import Qe.k;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f35306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35307b;

    public R0(String str, ArrayList arrayList) {
        k.e(str, "deviceId");
        this.f35306a = arrayList;
        this.f35307b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r4 = (R0) obj;
        return this.f35306a.equals(r4.f35306a) && k.a(this.f35307b, r4.f35307b);
    }

    public final int hashCode() {
        return this.f35307b.hashCode() + (this.f35306a.hashCode() * 31);
    }

    public final String toString() {
        return "ExpiredDiskShutdown(disks=" + this.f35306a + ", deviceId=" + this.f35307b + ")";
    }
}
