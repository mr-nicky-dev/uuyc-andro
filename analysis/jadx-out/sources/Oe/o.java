package Oe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f11150a;

    public o(Class cls) {
        this.f11150a = cls;
    }

    @Override // Oe.d
    public final Class a() {
        return this.f11150a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return k.a(this.f11150a, ((o) obj).f11150a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11150a.hashCode();
    }

    public final String toString() {
        return this.f11150a.toString() + " (Kotlin reflection is not available)";
    }
}
