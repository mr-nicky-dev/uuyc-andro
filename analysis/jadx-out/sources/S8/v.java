package S8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f12751a;

    public v(float f10) {
        this.f12751a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && Float.compare(this.f12751a, ((v) obj).f12751a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f12751a);
    }

    public final String toString() {
        return "ScrollSurfaceEvent(delta=" + this.f12751a + ")";
    }
}
