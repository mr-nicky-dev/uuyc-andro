package Q8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f11685a;

    public j(m mVar) {
        this.f11685a = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Oe.k.a(this.f11685a, ((j) obj).f11685a);
    }

    public final int hashCode() {
        return this.f11685a.hashCode();
    }

    public final String toString() {
        return "Success(request=" + this.f11685a + ")";
    }
}
