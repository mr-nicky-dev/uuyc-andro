package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f12699a;

    public B(I i10) {
        this.f12699a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && this.f12699a == ((B) obj).f12699a;
    }

    public final int hashCode() {
        return this.f12699a.hashCode();
    }

    public final String toString() {
        return "ShowToolbarMenuEvent(menu=" + this.f12699a + ")";
    }
}
