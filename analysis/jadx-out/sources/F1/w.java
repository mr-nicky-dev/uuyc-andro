package F1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U7.e f6409f;

    public w(U7.e eVar) {
        this.f6409f = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            return this.f6409f.equals(((w) obj).f6409f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6409f.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.f6409f + ')';
    }
}
