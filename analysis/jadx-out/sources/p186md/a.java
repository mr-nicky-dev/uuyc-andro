package p186md;

import Oe.k;
import p215od.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f41851a;

    public a(H h5) {
        this.f41851a = h5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f41851a, ((a) obj).f41851a);
    }

    public final int hashCode() {
        return this.f41851a.hashCode();
    }

    public final String toString() {
        return "AddLocalVirtualKey(vk=" + this.f41851a + ')';
    }
}
