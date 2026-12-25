package Xc;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15726c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f15727d;

    public j(String str, String str2, long j, String str3) {
        Qe.k.e(str, "remoteDeviceId");
        Qe.k.e(str2, "remoteType");
        Qe.k.e(str3, "remoteConfigJson");
        this.f15724a = str;
        this.f15725b = str2;
        this.f15726c = str3;
        this.f15727d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Qe.k.a(this.f15724a, jVar.f15724a) && Qe.k.a(this.f15725b, jVar.f15725b) && Qe.k.a(this.f15726c, jVar.f15726c) && this.f15727d == jVar.f15727d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15727d) + AbstractC0055b.d(AbstractC0055b.d(this.f15724a.hashCode() * 31, 31, this.f15725b), 31, this.f15726c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("Device_config(remoteDeviceId=", this.f15724a, ", remoteType=", this.f15725b, ", remoteConfigJson=");
        sbI.append(this.f15726c);
        sbI.append(", storeTimeMills=");
        sbI.append(this.f15727d);
        sbI.append(")");
        return sbI.toString();
    }
}
