package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC0744l f12752a;

    public E(EnumC0744l enumC0744l) {
        this.f12752a = enumC0744l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && this.f12752a == ((E) obj).f12752a;
    }

    public final int hashCode() {
        return this.f12752a.hashCode();
    }

    public final String toString() {
        return "SwitchMainTabEvent(tab=" + this.f12752a + ")";
    }
}
