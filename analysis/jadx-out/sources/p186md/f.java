package p186md;

import Oe.k;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Collection f41858a;

    public f(Collection collection) {
        this.f41858a = collection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && k.a(this.f41858a, ((f) obj).f41858a);
    }

    public final int hashCode() {
        return this.f41858a.hashCode();
    }

    public final String toString() {
        return "UpdateLocalVirtualKeys(vkIds=" + this.f41858a + ')';
    }
}
