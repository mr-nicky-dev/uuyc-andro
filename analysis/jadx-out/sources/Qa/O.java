package Qa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12001a;

    public O(List list) {
        Oe.k.e(list, "ids");
        this.f12001a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && Oe.k.a(this.f12001a, ((O) obj).f12001a);
    }

    public final int hashCode() {
        return this.f12001a.hashCode();
    }

    public final String toString() {
        return "CancelTasks(ids=" + this.f12001a + ")";
    }
}
