package Qa;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bc.i f12018c;

    public Q(List list, String str, Bc.i iVar) {
        Oe.k.e(list, "sources");
        Oe.k.e(str, "deviceId");
        this.f12016a = list;
        this.f12017b = str;
        this.f12018c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Oe.k.a(this.f12016a, q2.f12016a) && Oe.k.a(this.f12017b, q2.f12017b) && this.f12018c.equals(q2.f12018c);
    }

    public final int hashCode() {
        return this.f12018c.hashCode() + AbstractC0055b.d(this.f12016a.hashCode() * 31, 31, this.f12017b);
    }

    public final String toString() {
        return "CreateSendTasksAsync(sources=" + this.f12016a + ", deviceId=" + this.f12017b + ", callback=" + this.f12018c + ")";
    }
}
