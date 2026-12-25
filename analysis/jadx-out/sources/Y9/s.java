package Y9;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f16188a;

    public s(ArrayList arrayList) {
        this.f16188a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && this.f16188a.equals(((s) obj).f16188a);
    }

    public final int hashCode() {
        return this.f16188a.hashCode();
    }

    public final String toString() {
        return "ExpiredDisk(disks=" + this.f16188a + ")";
    }
}
