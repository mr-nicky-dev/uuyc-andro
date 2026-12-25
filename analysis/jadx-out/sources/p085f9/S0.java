package p085f9;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S0 extends AbstractC1731b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35322a;

    public S0(String str) {
        k.e(str, "deviceId");
        this.f35322a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S0) && k.a(this.f35322a, ((S0) obj).f35322a);
    }

    public final int hashCode() {
        return this.f35322a.hashCode();
    }

    public final String toString() {
        return b.h("GenericShutdownConfirm(deviceId=", this.f35322a, ")");
    }
}
