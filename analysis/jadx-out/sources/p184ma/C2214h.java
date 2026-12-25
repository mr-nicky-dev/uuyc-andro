package p184ma;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: ma.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2214h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f41534c;

    public C2214h(String str, String str2, boolean z) {
        k.e(str, "pcTypeGroupCode");
        k.e(str2, "name");
        this.f41532a = str;
        this.f41533b = str2;
        this.f41534c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2214h)) {
            return false;
        }
        C2214h c2214h = (C2214h) obj;
        return k.a(this.f41532a, c2214h.f41532a) && k.a(this.f41533b, c2214h.f41533b) && this.f41534c == c2214h.f41534c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41534c) + AbstractC0055b.d(this.f41532a.hashCode() * 31, 31, this.f41533b);
    }

    public final String toString() {
        return b.k(AbstractC2552p.i("CloudDiscoveryTabData(pcTypeGroupCode=", this.f41532a, ", name=", this.f41533b, ", comingSoon="), this.f41534c, ")");
    }
}
