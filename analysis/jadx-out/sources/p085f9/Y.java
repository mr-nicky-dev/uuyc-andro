package p085f9;

import H.b;
import Qe.k;
import p184ma.C2215i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2215i f35468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35470c;

    public Y(C2215i c2215i, String str, boolean z) {
        this.f35468a = c2215i;
        this.f35469b = str;
        this.f35470c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return k.a(this.f35468a, y6.f35468a) && k.a(this.f35469b, y6.f35469b) && this.f35470c == y6.f35470c;
    }

    public final int hashCode() {
        C2215i c2215i = this.f35468a;
        int iHashCode = (c2215i == null ? 0 : c2215i.hashCode()) * 31;
        String str = this.f35469b;
        return Boolean.hashCode(this.f35470c) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CloudDiskButtonState(disabledFeature=");
        sb2.append(this.f35468a);
        sb2.append(", expiredDiskDate=");
        sb2.append(this.f35469b);
        sb2.append(", isControlled=");
        return b.k(sb2, this.f35470c, ")");
    }
}
