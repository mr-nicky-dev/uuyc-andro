package S8;

import android.view.MotionEvent;

/* JADX INFO: renamed from: S8.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0739g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f12776a;

    public C0739g(MotionEvent motionEvent) {
        Qe.k.e(motionEvent, "event");
        this.f12776a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0739g) && Qe.k.a(this.f12776a, ((C0739g) obj).f12776a);
    }

    public final int hashCode() {
        return this.f12776a.hashCode();
    }

    public final String toString() {
        return "DrawingTouchEvent(event=" + this.f12776a + ")";
    }
}
