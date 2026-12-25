package S8;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: S8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0733a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12766b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12767c;

    public C0733a(String str, String str2, boolean z) {
        this.f12765a = str;
        this.f12766b = str2;
        this.f12767c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0733a)) {
            return false;
        }
        C0733a c0733a = (C0733a) obj;
        return Qe.k.a(this.f12765a, c0733a.f12765a) && Qe.k.a(this.f12766b, c0733a.f12766b) && this.f12767c == c0733a.f12767c;
    }

    public final int hashCode() {
        int iHashCode = this.f12765a.hashCode() * 31;
        String str = this.f12766b;
        return Boolean.hashCode(this.f12767c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return H.b.k(AbstractC2552p.i("AssistDeepLinkEvent(deviceId=", this.f12765a, ", code=", this.f12766b, ", controlledLogin="), this.f12767c, ")");
    }
}
