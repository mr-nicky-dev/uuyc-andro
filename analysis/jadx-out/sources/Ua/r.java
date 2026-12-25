package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13573b;

    public r(float f10, float f11) {
        this.f13572a = f10;
        this.f13573b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Float.compare(this.f13572a, rVar.f13572a) == 0 && Float.compare(this.f13573b, rVar.f13573b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13573b) + (Float.hashCode(this.f13572a) * 31);
    }

    public final String toString() {
        return "MouseDeviceRollerEvent(deltaX=" + this.f13572a + ", deltaY=" + this.f13573b + ")";
    }
}
