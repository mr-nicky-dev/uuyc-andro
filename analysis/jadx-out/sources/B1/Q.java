package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements InterfaceC0102b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2130a;

    public final boolean equals(Object obj) {
        if (obj instanceof Q) {
            return Qe.k.a(this.f2130a, ((Q) obj).f2130a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2130a.hashCode();
    }

    public final String toString() {
        return p112h8.e.h(')', "StringAnnotation(value=", this.f2130a);
    }
}
