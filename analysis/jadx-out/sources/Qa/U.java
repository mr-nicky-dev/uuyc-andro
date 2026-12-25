package Qa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12047a;

    public U(List list) {
        this.f12047a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U) && Oe.k.a(this.f12047a, ((U) obj).f12047a);
    }

    public final int hashCode() {
        return this.f12047a.hashCode();
    }

    public final String toString() {
        return "DeleteTasks(ids=" + this.f12047a + ")";
    }
}
