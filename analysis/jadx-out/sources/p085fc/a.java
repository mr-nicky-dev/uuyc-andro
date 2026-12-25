package p085fc;

import Oe.k;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f36013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36014b = false;

    public a(KeyEvent keyEvent) {
        this.f36013a = keyEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f36013a, aVar.f36013a) && this.f36014b == aVar.f36014b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f36014b) + (this.f36013a.hashCode() * 31);
    }

    public final String toString() {
        return "AccessibilityKeyEvent(event=" + this.f36013a + ", handled=" + this.f36014b + ")";
    }
}
