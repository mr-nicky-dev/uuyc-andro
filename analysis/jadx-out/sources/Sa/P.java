package Sa;

import A0.AbstractC0055b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f13077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Dc.i f13079c;

    public P(List list, String str, Dc.i iVar) {
        Qe.k.e(list, "sources");
        Qe.k.e(str, "deviceId");
        this.f13077a = list;
        this.f13078b = str;
        this.f13079c = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Qe.k.a(this.f13077a, p10.f13077a) && Qe.k.a(this.f13078b, p10.f13078b) && this.f13079c.equals(p10.f13079c);
    }

    public final int hashCode() {
        return this.f13079c.hashCode() + AbstractC0055b.d(this.f13077a.hashCode() * 31, 31, this.f13078b);
    }

    public final String toString() {
        return "CreateSendTasksAsync(sources=" + this.f13077a + ", deviceId=" + this.f13078b + ", callback=" + this.f13079c + ")";
    }
}
