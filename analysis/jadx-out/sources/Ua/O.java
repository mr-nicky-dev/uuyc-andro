package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13518a;

    public O(float f10) {
        this.f13518a = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && Float.compare(this.f13518a, ((O) obj).f13518a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13518a);
    }

    public final String toString() {
        return "TouchpadZoomEvent(diffScale=" + this.f13518a + ")";
    }
}
