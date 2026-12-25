package Fb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6070b;

    public g(int i10, float f10) {
        this.f6069a = i10;
        this.f6070b = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f6069a == gVar.f6069a && Float.compare(this.f6070b, gVar.f6070b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6070b) + (Integer.hashCode(this.f6069a) * 31);
    }

    public final String toString() {
        return "ProbeResult(latency=" + this.f6069a + ", lossRate=" + this.f6070b + ")";
    }
}
