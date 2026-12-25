package S8;

import android.graphics.PointF;

/* JADX INFO: renamed from: S8.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0770k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PointF f12737a;

    public C0770k(PointF pointF) {
        this.f12737a = pointF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0770k) && Oe.k.a(this.f12737a, ((C0770k) obj).f12737a);
    }

    public final int hashCode() {
        PointF pointF = this.f12737a;
        if (pointF == null) {
            return 0;
        }
        return pointF.hashCode();
    }

    public final String toString() {
        return "LastClickSurfaceEvent(lastClickPoint=" + this.f12737a + ")";
    }
}
