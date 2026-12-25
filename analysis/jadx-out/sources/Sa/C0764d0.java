package Sa;

import java.util.List;

/* JADX INFO: renamed from: Sa.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0764d0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f13142a;

    public C0764d0(List list) {
        Qe.k.e(list, "ids");
        this.f13142a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0764d0) && Qe.k.a(this.f13142a, ((C0764d0) obj).f13142a);
    }

    public final int hashCode() {
        return this.f13142a.hashCode();
    }

    public final String toString() {
        return "PauseTasks(ids=" + this.f13142a + ")";
    }
}
