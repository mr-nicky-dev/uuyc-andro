package Wa;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MotionEvent f14394a;

    public L(MotionEvent motionEvent) {
        this.f14394a = motionEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof L) && Qe.k.a(this.f14394a, ((L) obj).f14394a);
    }

    public final int hashCode() {
        return this.f14394a.hashCode();
    }

    public final String toString() {
        return "ScreenMotionEvent(event=" + this.f14394a + ")";
    }
}
