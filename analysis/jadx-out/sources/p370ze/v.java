package p370ze;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f49144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f49145b;

    public v(int i10, Object obj) {
        this.f49144a = i10;
        this.f49145b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f49144a == vVar.f49144a && k.a(this.f49145b, vVar.f49145b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f49144a) * 31;
        Object obj = this.f49145b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "IndexedValue(index=" + this.f49144a + ", value=" + this.f49145b + ')';
    }
}
