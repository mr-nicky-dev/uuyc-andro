package p184ma;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f41476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f41477b;

    public N(V v5, ArrayList arrayList) {
        this.f41476a = v5;
        this.f41477b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return this.f41476a.equals(n4.f41476a) && this.f41477b.equals(n4.f41477b);
    }

    public final int hashCode() {
        return this.f41477b.hashCode() + (this.f41476a.hashCode() * 31);
    }

    public final String toString() {
        return "GamePcSpecPageData(game=" + this.f41476a + ", pcList=" + this.f41477b + ")";
    }
}
