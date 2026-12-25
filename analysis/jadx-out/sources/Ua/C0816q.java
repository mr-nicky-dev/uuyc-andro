package Ua;

/* JADX INFO: renamed from: Ua.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0816q extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13571b;

    public C0816q(int i10, boolean z) {
        this.f13570a = i10;
        this.f13571b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0816q)) {
            return false;
        }
        C0816q c0816q = (C0816q) obj;
        return this.f13570a == c0816q.f13570a && this.f13571b == c0816q.f13571b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13571b) + (Integer.hashCode(this.f13570a) * 31);
    }

    public final String toString() {
        return "MouseDevicePressEvent(mouseFlag=" + this.f13570a + ", isPressed=" + this.f13571b + ")";
    }
}
