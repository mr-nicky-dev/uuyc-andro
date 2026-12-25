package S8;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f12755b;

    public G(String str, List list) {
        Qe.k.e(str, "deviceId");
        this.f12754a = str;
        this.f12755b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Qe.k.a(this.f12754a, g10.f12754a) && Qe.k.a(this.f12755b, g10.f12755b);
    }

    public final int hashCode() {
        return this.f12755b.hashCode() + (this.f12754a.hashCode() * 31);
    }

    public final String toString() {
        return "TerminalSessionListEvent(deviceId=" + this.f12754a + ", sessions=" + this.f12755b + ")";
    }
}
