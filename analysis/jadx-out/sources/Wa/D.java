package Wa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f14381b;

    public D(String str, List list) {
        Qe.k.e(list, "activePoints");
        this.f14380a = str;
        this.f14381b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Qe.k.a(this.f14380a, d9.f14380a) && Qe.k.a(this.f14381b, d9.f14381b);
    }

    public final int hashCode() {
        return this.f14381b.hashCode() + (this.f14380a.hashCode() * 31);
    }

    public final String toString() {
        return "MultiTouchGestureEvent(action=" + this.f14380a + ", activePoints=" + this.f14381b + ")";
    }
}
