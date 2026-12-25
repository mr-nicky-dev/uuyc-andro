package p108h6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final r f36908c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f36909a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f36910b;

    static {
        k kVar = k.f36898d;
        f36908c = new r(kVar, kVar);
    }

    public r(k kVar, k kVar2) {
        this.f36909a = kVar;
        this.f36910b = kVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f36909a == rVar.f36909a && this.f36910b == rVar.f36910b;
    }

    public final int hashCode() {
        return this.f36910b.hashCode() + (this.f36909a.hashCode() * 31);
    }

    public final String toString() {
        return "ScrollEdge(horizontal=" + this.f36909a + ", vertical=" + this.f36910b + ")";
    }
}
