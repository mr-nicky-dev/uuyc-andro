package E8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ya.p f5234a;

    public x(Ya.p pVar) {
        this.f5234a = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && Oe.k.a(this.f5234a, ((x) obj).f5234a);
    }

    public final int hashCode() {
        return this.f5234a.hashCode();
    }

    public final String toString() {
        return "Error(failure=" + this.f5234a + ")";
    }
}
