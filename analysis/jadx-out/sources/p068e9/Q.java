package p068e9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f33852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f33853b;

    public Q(boolean z, Integer num) {
        this.f33852a = z;
        this.f33853b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return this.f33852a == q2.f33852a && k.a(this.f33853b, q2.f33853b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f33852a) * 31;
        Integer num = this.f33853b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BootingProgressState(isBooting=" + this.f33852a + ", progress=" + this.f33853b + ")";
    }
}
