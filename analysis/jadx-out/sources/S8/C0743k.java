package S8;

import android.graphics.PointF;

/* JADX INFO: renamed from: S8.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0743k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PointF f12784a;

    public C0743k(PointF pointF) {
        this.f12784a = pointF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0743k) && Qe.k.a(this.f12784a, ((C0743k) obj).f12784a);
    }

    public final int hashCode() {
        PointF pointF = this.f12784a;
        if (pointF == null) {
            return 0;
        }
        return pointF.hashCode();
    }

    public final String toString() {
        return "LastClickSurfaceEvent(lastClickPoint=" + this.f12784a + ")";
    }
}
