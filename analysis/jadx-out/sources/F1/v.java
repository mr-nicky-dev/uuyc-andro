package F1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends i {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p279t8.b f5723f;

    public v(p279t8.b bVar) {
        this.f5723f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return this.f5723f.equals(((v) obj).f5723f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5723f.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.f5723f + ')';
    }
}
