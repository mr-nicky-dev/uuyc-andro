package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13516b;

    public M(float f10, float f11) {
        this.f13515a = f10;
        this.f13516b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Float.compare(this.f13515a, m4.f13515a) == 0 && Float.compare(this.f13516b, m4.f13516b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f13516b) + (Float.hashCode(this.f13515a) * 31);
    }

    public final String toString() {
        return "ScrollRollerEvent(deltaX=" + this.f13515a + ", deltaY=" + this.f13516b + ")";
    }
}
