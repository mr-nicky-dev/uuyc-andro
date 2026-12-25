package Sa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f13103a;

    public T(List list) {
        this.f13103a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Qe.k.a(this.f13103a, ((T) obj).f13103a);
    }

    public final int hashCode() {
        return this.f13103a.hashCode();
    }

    public final String toString() {
        return "DeleteTasks(ids=" + this.f13103a + ")";
    }
}
