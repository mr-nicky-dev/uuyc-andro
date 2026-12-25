package p115hc;

import Qe.k;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f37444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f37445b = false;

    public a(KeyEvent keyEvent) {
        this.f37444a = keyEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f37444a, aVar.f37444a) && this.f37445b == aVar.f37445b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37445b) + (this.f37444a.hashCode() * 31);
    }

    public final String toString() {
        return "AccessibilityKeyEvent(event=" + this.f37444a + ", handled=" + this.f37445b + ")";
    }
}
