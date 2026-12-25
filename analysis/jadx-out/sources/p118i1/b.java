package p118i1;

import Oe.k;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f37384a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return k.a(this.f37384a, ((b) obj).f37384a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37384a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f37384a + ')';
    }
}
