package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0769j f12704a;

    public D(EnumC0769j enumC0769j) {
        this.f12704a = enumC0769j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && this.f12704a == ((D) obj).f12704a;
    }

    public final int hashCode() {
        return this.f12704a.hashCode();
    }

    public final String toString() {
        return "SwitchCloudPcTabEvent(tab=" + this.f12704a + ")";
    }
}
