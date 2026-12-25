package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0771l f12705a;

    public E(EnumC0771l enumC0771l) {
        this.f12705a = enumC0771l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && this.f12705a == ((E) obj).f12705a;
    }

    public final int hashCode() {
        return this.f12705a.hashCode();
    }

    public final String toString() {
        return "SwitchMainTabEvent(tab=" + this.f12705a + ")";
    }
}
