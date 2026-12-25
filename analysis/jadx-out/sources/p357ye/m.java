package p357ye;

import Oe.k;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f48734a;

    public m(Throwable th) {
        k.e(th, "exception");
        this.f48734a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return k.a(this.f48734a, ((m) obj).f48734a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f48734a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f48734a + ')';
    }
}
