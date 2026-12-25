package Ua;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f13514a;

    public L(MotionEvent motionEvent) {
        this.f13514a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L) && Oe.k.a(this.f13514a, ((L) obj).f13514a);
    }

    public final int hashCode() {
        return this.f13514a.hashCode();
    }

    public final String toString() {
        return "ScreenMotionEvent(event=" + this.f13514a + ")";
    }
}
