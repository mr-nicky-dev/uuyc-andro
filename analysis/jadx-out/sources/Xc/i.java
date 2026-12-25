package Xc;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15723b;

    public i(String str, String str2) {
        Qe.k.e(str, "appIdOfServer");
        Qe.k.e(str2, "config");
        this.f15722a = str;
        this.f15723b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Qe.k.a(this.f15722a, iVar.f15722a) && Qe.k.a(this.f15723b, iVar.f15723b);
    }

    public final int hashCode() {
        return this.f15723b.hashCode() + (this.f15722a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Device_app_config(appIdOfServer=", this.f15722a, ", config=", this.f15723b, ")");
    }
}
