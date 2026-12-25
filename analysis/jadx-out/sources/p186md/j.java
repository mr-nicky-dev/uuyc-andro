package p186md;

import Oe.k;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f41863a;

    public j(MotionEvent motionEvent) {
        this.f41863a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && k.a(this.f41863a, ((j) obj).f41863a);
    }

    public final int hashCode() {
        return this.f41863a.hashCode();
    }

    public final String toString() {
        return "VKTouchEvent(event=" + this.f41863a + ')';
    }
}
