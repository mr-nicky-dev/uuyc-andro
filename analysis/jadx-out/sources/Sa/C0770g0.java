package Sa;

import java.util.ArrayList;

/* JADX INFO: renamed from: Sa.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0770g0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f13147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Na.a f13148b;

    public C0770g0(ArrayList arrayList, Na.a aVar) {
        this.f13147a = arrayList;
        this.f13148b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0770g0)) {
            return false;
        }
        C0770g0 c0770g0 = (C0770g0) obj;
        return this.f13147a.equals(c0770g0.f13147a) && this.f13148b == c0770g0.f13148b;
    }

    public final int hashCode() {
        return this.f13148b.hashCode() + (this.f13147a.hashCode() * 31);
    }

    public final String toString() {
        return "UserConfirmDuplicateTasksAction(taskIds=" + this.f13147a + ", action=" + this.f13148b + ")";
    }
}
