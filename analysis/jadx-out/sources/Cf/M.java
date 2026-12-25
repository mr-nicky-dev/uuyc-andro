package Cf;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements Map.Entry, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f3860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3861b;

    public M(Object obj, Object obj2) {
        this.f3860a = obj;
        this.f3861b = obj2;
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
        return Qe.k.a(this.f3860a, m4.f3860a) && Qe.k.a(this.f3861b, m4.f3861b);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f3860a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f3861b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f3860a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f3861b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        return "MapEntry(key=" + this.f3860a + ", value=" + this.f3861b + ')';
    }
}
