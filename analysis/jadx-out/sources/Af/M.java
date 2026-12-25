package Af;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements Map.Entry, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1582b;

    public M(Object obj, Object obj2) {
        this.f1581a = obj;
        this.f1582b = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Oe.k.a(this.f1581a, m4.f1581a) && Oe.k.a(this.f1582b, m4.f1582b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f1581a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f1582b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f1581a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f1582b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "MapEntry(key=" + this.f1581a + ", value=" + this.f1582b + ')';
    }
}
