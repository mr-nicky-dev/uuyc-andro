package Wa;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f14397a;

    public N(MotionEvent motionEvent) {
        this.f14397a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && Qe.k.a(this.f14397a, ((N) obj).f14397a);
    }

    public final int hashCode() {
        return this.f14397a.hashCode();
    }

    public final String toString() {
        return "TouchpadMotionEvent(event=" + this.f14397a + ")";
    }
}
