package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC0133b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2085a;

    public final boolean equals(Object obj) {
        if (obj instanceof S) {
            return Oe.k.a(this.f2085a, ((S) obj).f2085a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2085a.hashCode();
    }

    public final String toString() {
        return p109h8.e.h(')', "StringAnnotation(value=", this.f2085a);
    }
}
