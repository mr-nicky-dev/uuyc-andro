package Qa;

import java.util.List;

/* JADX INFO: renamed from: Qa.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0722g0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f12100a;

    public C0722g0(List list) {
        Oe.k.e(list, "ids");
        this.f12100a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0722g0) && Oe.k.a(this.f12100a, ((C0722g0) obj).f12100a);
    }

    public final int hashCode() {
        return this.f12100a.hashCode();
    }

    public final String toString() {
        return "ResumeTasks(ids=" + this.f12100a + ")";
    }
}
