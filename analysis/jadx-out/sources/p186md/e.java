package p186md;

import Oe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41857a;

    public e(List list) {
        this.f41857a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f41857a, ((e) obj).f41857a);
    }

    public final int hashCode() {
        return this.f41857a.hashCode();
    }

    public final String toString() {
        return "SendVKControlEvent(events=" + this.f41857a + ')';
    }
}
