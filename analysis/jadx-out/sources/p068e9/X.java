package p068e9;

import H.b;
import Oe.k;
import p154ka.C2161i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2161i f33997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33999c;

    public X(C2161i c2161i, String str, boolean z) {
        this.f33997a = c2161i;
        this.f33998b = str;
        this.f33999c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return k.a(this.f33997a, x10.f33997a) && k.a(this.f33998b, x10.f33998b) && this.f33999c == x10.f33999c;
    }

    public final int hashCode() {
        C2161i c2161i = this.f33997a;
        int iHashCode = (c2161i == null ? 0 : c2161i.hashCode()) * 31;
        String str = this.f33998b;
        return Boolean.hashCode(this.f33999c) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CloudDiskButtonState(disabledFeature=");
        sb2.append(this.f33997a);
        sb2.append(", expiredDiskDate=");
        sb2.append(this.f33998b);
        sb2.append(", isControlled=");
        return b.k(sb2, this.f33999c, ")");
    }
}
