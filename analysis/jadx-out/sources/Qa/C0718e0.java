package Qa;

import java.util.List;

/* JADX INFO: renamed from: Qa.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0718e0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12097a;

    public C0718e0(List list) {
        Oe.k.e(list, "ids");
        this.f12097a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0718e0) && Oe.k.a(this.f12097a, ((C0718e0) obj).f12097a);
    }

    public final int hashCode() {
        return this.f12097a.hashCode();
    }

    public final String toString() {
        return "PauseTasks(ids=" + this.f12097a + ")";
    }
}
