package Sa;

import java.util.List;

/* JADX INFO: renamed from: Sa.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0768f0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f13146a;

    public C0768f0(List list) {
        Qe.k.e(list, "ids");
        this.f13146a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0768f0) && Qe.k.a(this.f13146a, ((C0768f0) obj).f13146a);
    }

    public final int hashCode() {
        return this.f13146a.hashCode();
    }

    public final String toString() {
        return "ResumeTasks(ids=" + this.f13146a + ")";
    }
}
