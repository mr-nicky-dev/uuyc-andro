package S8;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: S8.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0760a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12719b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12720c;

    public C0760a(String str, String str2, boolean z) {
        this.f12718a = str;
        this.f12719b = str2;
        this.f12720c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0760a)) {
            return false;
        }
        C0760a c0760a = (C0760a) obj;
        return Oe.k.a(this.f12718a, c0760a.f12718a) && Oe.k.a(this.f12719b, c0760a.f12719b) && this.f12720c == c0760a.f12720c;
    }

    public final int hashCode() {
        int iHashCode = this.f12718a.hashCode() * 31;
        String str = this.f12719b;
        return Boolean.hashCode(this.f12720c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return H.b.k(AbstractC2594p.i("AssistDeepLinkEvent(deviceId=", this.f12718a, ", code=", this.f12719b, ", controlledLogin="), this.f12720c, ")");
    }
}
