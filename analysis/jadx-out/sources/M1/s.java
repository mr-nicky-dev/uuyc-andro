package M1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f9320c = new s(2, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f9321d = new s(1, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9323b;

    public s(int i7, boolean z) {
        this.f9322a = i7;
        this.f9323b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f9322a == sVar.f9322a && this.f9323b == sVar.f9323b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9323b) + (Integer.hashCode(this.f9322a) * 31);
    }

    public final String toString() {
        if (equals(f9320c)) {
            return "TextMotion.Static";
        }
        return equals(f9321d) ? "TextMotion.Animated" : "Invalid";
    }
}
