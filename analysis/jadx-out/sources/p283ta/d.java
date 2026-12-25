package p283ta;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46654a;

    public d(String str) {
        k.e(str, "deviceId");
        this.f46654a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && k.a(this.f46654a, ((d) obj).f46654a);
    }

    public final int hashCode() {
        return this.f46654a.hashCode();
    }

    public final String toString() {
        return b.h("DeviceRemovedEvent(deviceId=", this.f46654a, ")");
    }
}
