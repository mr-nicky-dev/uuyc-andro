package Oa;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10700a;

    public a(String str) {
        k.e(str, "deviceId");
        this.f10700a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f10700a, ((a) obj).f10700a);
    }

    public final int hashCode() {
        return this.f10700a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAllTransferringTasksEnded(deviceId=", this.f10700a, ")");
    }
}
