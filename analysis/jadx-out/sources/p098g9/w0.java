package p098g9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 extends B0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x0 f36641a;

    public w0(x0 x0Var) {
        this.f36641a = x0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w0) && this.f36641a == ((w0) obj).f36641a;
    }

    public final int hashCode() {
        x0 x0Var = this.f36641a;
        if (x0Var == null) {
            return 0;
        }
        return x0Var.hashCode();
    }

    public final String toString() {
        return "SafetySettings(anchor=" + this.f36641a + ")";
    }
}
