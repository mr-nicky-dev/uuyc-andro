package p066e6;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f33212b;

    public k(int i10, ArrayList arrayList) {
        this.f33211a = i10;
        this.f33212b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f33211a == kVar.f33211a && this.f33212b.equals(kVar.f33212b);
    }

    public final int hashCode() {
        return this.f33212b.hashCode() + (Integer.hashCode(this.f33211a) * 31);
    }

    public final String toString() {
        return "SamplingTiles(sampleSize=" + this.f33211a + ", tiles=" + this.f33212b + ")";
    }
}
