package p214od;

import Qe.k;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f43309a;

    public j(MotionEvent motionEvent) {
        this.f43309a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && k.a(this.f43309a, ((j) obj).f43309a);
    }

    public final int hashCode() {
        return this.f43309a.hashCode();
    }

    public final String toString() {
        return "VKTouchEvent(event=" + this.f43309a + ')';
    }
}
