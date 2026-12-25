package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bc.i f12063b;

    public X(String str, Bc.i iVar) {
        Oe.k.e(str, "deviceId");
        this.f12062a = str;
        this.f12063b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Oe.k.a(this.f12062a, x10.f12062a) && this.f12063b.equals(x10.f12063b);
    }

    public final int hashCode() {
        return this.f12063b.hashCode() + (this.f12062a.hashCode() * 31);
    }

    public final String toString() {
        return "GetAllSentTasksASync(deviceId=" + this.f12062a + ", callback=" + this.f12063b + ")";
    }
}
