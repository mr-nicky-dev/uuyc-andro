package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J5 implements L5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f33666a;

    public J5(boolean z) {
        this.f33666a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J5) && this.f33666a == ((J5) obj).f33666a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33666a);
    }

    public final String toString() {
        return "AutoUnlocking(fingerprintHint=" + this.f33666a + ")";
    }
}
