package Sa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f13058a;

    public N(List list) {
        Qe.k.e(list, "ids");
        this.f13058a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && Qe.k.a(this.f13058a, ((N) obj).f13058a);
    }

    public final int hashCode() {
        return this.f13058a.hashCode();
    }

    public final String toString() {
        return "CancelTasks(ids=" + this.f13058a + ")";
    }
}
