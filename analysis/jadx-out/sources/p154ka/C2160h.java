package p154ka;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: ka.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2160h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f40223c;

    public C2160h(String str, String str2, boolean z) {
        k.e(str, "pcTypeGroupCode");
        k.e(str2, "name");
        this.f40221a = str;
        this.f40222b = str2;
        this.f40223c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2160h)) {
            return false;
        }
        C2160h c2160h = (C2160h) obj;
        return k.a(this.f40221a, c2160h.f40221a) && k.a(this.f40222b, c2160h.f40222b) && this.f40223c == c2160h.f40223c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f40223c) + AbstractC0055b.d(this.f40221a.hashCode() * 31, 31, this.f40222b);
    }

    public final String toString() {
        return b.k(AbstractC2594p.i("CloudDiscoveryTabData(pcTypeGroupCode=", this.f40221a, ", name=", this.f40222b, ", comingSoon="), this.f40223c, ")");
    }
}
