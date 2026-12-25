package Ua;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f13501b;

    public D(String str, List list) {
        Oe.k.e(list, "activePoints");
        this.f13500a = str;
        this.f13501b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Oe.k.a(this.f13500a, d9.f13500a) && Oe.k.a(this.f13501b, d9.f13501b);
    }

    public final int hashCode() {
        return this.f13501b.hashCode() + (this.f13500a.hashCode() * 31);
    }

    public final String toString() {
        return "MultiTouchGestureEvent(action=" + this.f13500a + ", activePoints=" + this.f13501b + ")";
    }
}
