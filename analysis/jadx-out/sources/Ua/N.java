package Ua;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f13517a;

    public N(MotionEvent motionEvent) {
        this.f13517a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && Oe.k.a(this.f13517a, ((N) obj).f13517a);
    }

    public final int hashCode() {
        return this.f13517a.hashCode();
    }

    public final String toString() {
        return "TouchpadMotionEvent(event=" + this.f13517a + ")";
    }
}
