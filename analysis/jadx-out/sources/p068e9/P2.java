package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33843f;

    public P2(int i10, int i11, String str, String str2, String str3, boolean z) {
        k.e(str, "name");
        this.f33838a = i10;
        this.f33839b = str;
        this.f33840c = i11;
        this.f33841d = str2;
        this.f33842e = str3;
        this.f33843f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P2)) {
            return false;
        }
        P2 p10 = (P2) obj;
        return this.f33838a == p10.f33838a && k.a(this.f33839b, p10.f33839b) && this.f33840c == p10.f33840c && k.a(this.f33841d, p10.f33841d) && k.a(this.f33842e, p10.f33842e) && this.f33843f == p10.f33843f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33843f) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.b(this.f33840c, AbstractC0055b.d(Integer.hashCode(this.f33838a) * 31, 31, this.f33839b), 31), 31, this.f33841d), 31, this.f33842e);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f33838a, "GamePcSpecItem(id=", ", name=", this.f33839b, ", pricePerHour=");
        sbM.append(this.f33840c);
        sbM.append(", descriptionTitle=");
        sbM.append(this.f33841d);
        sbM.append(", description=");
        sbM.append(this.f33842e);
        sbM.append(", recommended=");
        sbM.append(this.f33843f);
        sbM.append(")");
        return sbM.toString();
    }
}
