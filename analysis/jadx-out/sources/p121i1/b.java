package p121i1;

import Qe.k;
import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final KeyEvent f37668a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return k.a(this.f37668a, ((b) obj).f37668a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f37668a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f37668a + ')';
    }
}
