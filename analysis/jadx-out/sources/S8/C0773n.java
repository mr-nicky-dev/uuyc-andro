package S8;

import p286u.AbstractC2594p;

/* JADX INFO: renamed from: S8.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0773n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12744b;

    public C0773n(String str, String str2) {
        Oe.k.e(str, "deviceId");
        this.f12743a = str;
        this.f12744b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0773n)) {
            return false;
        }
        C0773n c0773n = (C0773n) obj;
        return Oe.k.a(this.f12743a, c0773n.f12743a) && Oe.k.a(this.f12744b, c0773n.f12744b);
    }

    public final int hashCode() {
        return this.f12744b.hashCode() + (this.f12743a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("NeedShutDownCloudPcEvent(deviceId=", this.f12743a, ", message=", this.f12744b, ")");
    }
}
