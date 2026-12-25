package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33985c;

    public W(String str, String str2, boolean z) {
        k.e(str, "groupCode");
        k.e(str2, "name");
        this.f33983a = str;
        this.f33984b = str2;
        this.f33985c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return k.a(this.f33983a, w4.f33983a) && k.a(this.f33984b, w4.f33984b) && this.f33985c == w4.f33985c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33985c) + AbstractC0055b.d(this.f33983a.hashCode() * 31, 31, this.f33984b);
    }

    public final String toString() {
        return b.k(AbstractC2594p.i("CloudDiscoveryTabUiState(groupCode=", this.f33983a, ", name=", this.f33984b, ", comingSoon="), this.f33985c, ")");
    }
}
