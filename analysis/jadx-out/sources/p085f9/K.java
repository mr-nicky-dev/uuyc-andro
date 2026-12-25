package p085f9;

import A0.AbstractC0055b;
import H.b;
import L8.C0600c;
import Qe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f35092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f35096e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f35097f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final M f35098g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0600c f35099h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f35100i;

    public K(List list, String str, boolean z, boolean z2, boolean z10, String str2, M m4, C0600c c0600c, String str3) {
        k.e(list, "items");
        this.f35092a = list;
        this.f35093b = str;
        this.f35094c = z;
        this.f35095d = z2;
        this.f35096e = z10;
        this.f35097f = str2;
        this.f35098g = m4;
        this.f35099h = c0600c;
        this.f35100i = str3;
    }

    public static K a(K k, List list, String str, boolean z, boolean z2, boolean z10, String str2, M m4, C0600c c0600c, String str3, int i7) {
        if ((i7 & 1) != 0) {
            list = k.f35092a;
        }
        List list2 = list;
        if ((i7 & 2) != 0) {
            str = k.f35093b;
        }
        String str4 = str;
        if ((i7 & 4) != 0) {
            z = k.f35094c;
        }
        boolean z11 = z;
        if ((i7 & 8) != 0) {
            z2 = k.f35095d;
        }
        boolean z12 = z2;
        if ((i7 & 16) != 0) {
            z10 = k.f35096e;
        }
        boolean z13 = z10;
        String str5 = (i7 & 32) != 0 ? k.f35097f : str2;
        M m10 = (i7 & 64) != 0 ? k.f35098g : m4;
        C0600c c0600c2 = (i7 & 128) != 0 ? k.f35099h : c0600c;
        String str6 = (i7 & 256) != 0 ? k.f35100i : str3;
        k.getClass();
        k.e(list2, "items");
        return new K(list2, str4, z11, z12, z13, str5, m10, c0600c2, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return k.a(this.f35092a, k.f35092a) && k.a(this.f35093b, k.f35093b) && this.f35094c == k.f35094c && this.f35095d == k.f35095d && this.f35096e == k.f35096e && k.a(this.f35097f, k.f35097f) && k.a(this.f35098g, k.f35098g) && k.a(this.f35099h, k.f35099h) && k.a(this.f35100i, k.f35100i);
    }

    public final int hashCode() {
        int iHashCode = this.f35092a.hashCode() * 31;
        String str = this.f35093b;
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f35094c), 31, this.f35095d), 31, this.f35096e);
        String str2 = this.f35097f;
        int iHashCode2 = (iE + (str2 == null ? 0 : str2.hashCode())) * 31;
        M m4 = this.f35098g;
        int iHashCode3 = (iHashCode2 + (m4 == null ? 0 : m4.hashCode())) * 31;
        C0600c c0600c = this.f35099h;
        int iHashCode4 = (iHashCode3 + (c0600c == null ? 0 : c0600c.hashCode())) * 31;
        String str3 = this.f35100i;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AssistFavoriteDeviceState(items=");
        sb2.append(this.f35092a);
        sb2.append(", next=");
        sb2.append(this.f35093b);
        sb2.append(", loading=");
        b.y(sb2, this.f35094c, ", loadingMore=", this.f35095d, ", loadFailed=");
        sb2.append(this.f35096e);
        sb2.append(", dialogErrorMessage=");
        sb2.append(this.f35097f);
        sb2.append(", dialog=");
        sb2.append(this.f35098g);
        sb2.append(", moreMenuItem=");
        sb2.append(this.f35099h);
        sb2.append(", deletingPublisherDeviceId=");
        return AbstractC0055b.o(sb2, this.f35100i, ")");
    }
}
