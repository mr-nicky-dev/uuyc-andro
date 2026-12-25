package S8;

import android.view.MotionEvent;

/* JADX INFO: renamed from: S8.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0766g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f12729a;

    public C0766g(MotionEvent motionEvent) {
        Oe.k.e(motionEvent, "event");
        this.f12729a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0766g) && Oe.k.a(this.f12729a, ((C0766g) obj).f12729a);
    }

    public final int hashCode() {
        return this.f12729a.hashCode();
    }

    public final String toString() {
        return "DrawingTouchEvent(event=" + this.f12729a + ")";
    }
}
