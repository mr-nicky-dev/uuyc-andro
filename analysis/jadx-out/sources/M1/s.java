package M1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f9063c = new s(2, false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f9064d = new s(1, true);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9066b;

    public s(int i10, boolean z) {
        this.f9065a = i10;
        this.f9066b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f9065a == sVar.f9065a && this.f9066b == sVar.f9066b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9066b) + (Integer.hashCode(this.f9065a) * 31);
    }

    public final String toString() {
        if (equals(f9063c)) {
            return "TextMotion.Static";
        }
        return equals(f9064d) ? "TextMotion.Animated" : "Invalid";
    }
}
