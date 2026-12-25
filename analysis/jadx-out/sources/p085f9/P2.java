package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f35256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f35257d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f35258e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f35259f;

    public P2(int i7, int i10, String str, String str2, String str3, boolean z) {
        k.e(str, "name");
        this.f35254a = i7;
        this.f35255b = str;
        this.f35256c = i10;
        this.f35257d = str2;
        this.f35258e = str3;
        this.f35259f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P2)) {
            return false;
        }
        P2 p10 = (P2) obj;
        return this.f35254a == p10.f35254a && k.a(this.f35255b, p10.f35255b) && this.f35256c == p10.f35256c && k.a(this.f35257d, p10.f35257d) && k.a(this.f35258e, p10.f35258e) && this.f35259f == p10.f35259f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35259f) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f35256c, AbstractC0055b.d(Integer.hashCode(this.f35254a) * 31, 31, this.f35255b), 31), 31, this.f35257d), 31, this.f35258e);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f35254a, "GamePcSpecItem(id=", ", name=", this.f35255b, ", pricePerHour=");
        sbM.append(this.f35256c);
        sbM.append(", descriptionTitle=");
        sbM.append(this.f35257d);
        sbM.append(", description=");
        sbM.append(this.f35258e);
        sbM.append(", recommended=");
        sbM.append(this.f35259f);
        sbM.append(")");
        return sbM.toString();
    }
}
