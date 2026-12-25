package S8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f12746a;

    public B(I i7) {
        this.f12746a = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && this.f12746a == ((B) obj).f12746a;
    }

    public final int hashCode() {
        return this.f12746a.hashCode();
    }

    public final String toString() {
        return "ShowToolbarMenuEvent(menu=" + this.f12746a + ")";
    }
}
