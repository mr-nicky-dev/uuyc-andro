package S8;

import p287u.AbstractC2552p;

/* JADX INFO: renamed from: S8.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0746n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12791b;

    public C0746n(String str, String str2) {
        Qe.k.e(str, "deviceId");
        this.f12790a = str;
        this.f12791b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0746n)) {
            return false;
        }
        C0746n c0746n = (C0746n) obj;
        return Qe.k.a(this.f12790a, c0746n.f12790a) && Qe.k.a(this.f12791b, c0746n.f12791b);
    }

    public final int hashCode() {
        return this.f12791b.hashCode() + (this.f12790a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("NeedShutDownCloudPcEvent(deviceId=", this.f12790a, ", message=", this.f12791b, ")");
    }
}
