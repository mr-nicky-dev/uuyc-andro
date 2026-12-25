package S8;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f12708b;

    public G(String str, List list) {
        Oe.k.e(str, "deviceId");
        this.f12707a = str;
        this.f12708b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Oe.k.a(this.f12707a, g10.f12707a) && Oe.k.a(this.f12708b, g10.f12708b);
    }

    public final int hashCode() {
        return this.f12708b.hashCode() + (this.f12707a.hashCode() * 31);
    }

    public final String toString() {
        return "TerminalSessionListEvent(deviceId=" + this.f12707a + ", sessions=" + this.f12708b + ")";
    }
}
