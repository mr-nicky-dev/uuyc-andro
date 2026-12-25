package p068e9;

import Oe.k;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f33874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33875b;

    public R0(String str, ArrayList arrayList) {
        k.e(str, "deviceId");
        this.f33874a = arrayList;
        this.f33875b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r4 = (R0) obj;
        return this.f33874a.equals(r4.f33874a) && k.a(this.f33875b, r4.f33875b);
    }

    public final int hashCode() {
        return this.f33875b.hashCode() + (this.f33874a.hashCode() * 31);
    }

    public final String toString() {
        return "ExpiredDiskShutdown(disks=" + this.f33874a + ", deviceId=" + this.f33875b + ")";
    }
}
