package p085f9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35446c;

    public X(String str, String str2, boolean z) {
        k.e(str, "groupCode");
        k.e(str2, "name");
        this.f35444a = str;
        this.f35445b = str2;
        this.f35446c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return k.a(this.f35444a, x10.f35444a) && k.a(this.f35445b, x10.f35445b) && this.f35446c == x10.f35446c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35446c) + AbstractC0055b.d(this.f35444a.hashCode() * 31, 31, this.f35445b);
    }

    public final String toString() {
        return b.k(AbstractC2552p.i("CloudDiscoveryTabUiState(groupCode=", this.f35444a, ", name=", this.f35445b, ", comingSoon="), this.f35446c, ")");
    }
}
