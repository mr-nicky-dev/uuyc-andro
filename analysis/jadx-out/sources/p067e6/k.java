package p067e6;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f33697b;

    public k(int i7, ArrayList arrayList) {
        this.f33696a = i7;
        this.f33697b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f33696a == kVar.f33696a && this.f33697b.equals(kVar.f33697b);
    }

    public final int hashCode() {
        return this.f33697b.hashCode() + (Integer.hashCode(this.f33696a) * 31);
    }

    public final String toString() {
        return "SamplingTiles(sampleSize=" + this.f33696a + ", tiles=" + this.f33697b + ")";
    }
}
