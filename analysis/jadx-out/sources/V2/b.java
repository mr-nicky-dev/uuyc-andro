package V2;

import Oe.k;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f14399a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return k.a(this.f14399a, ((b) obj).f14399a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f14399a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f14399a + ')';
    }
}
