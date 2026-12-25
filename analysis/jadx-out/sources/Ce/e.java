package Ce;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Map.Entry, Re.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f3812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3814c;

    public e(g gVar, int i7) {
        Qe.k.e(gVar, "map");
        this.f3812a = gVar;
        this.f3813b = i7;
        this.f3814c = gVar.f3827h;
    }

    public final void a() {
        if (this.f3812a.f3827h != this.f3814c) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Qe.k.a(entry.getKey(), getKey()) && Qe.k.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f3812a.f3820a[this.f3813b];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f3812a.f3821b;
        Qe.k.b(objArr);
        return objArr[this.f3813b];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        a();
        g gVar = this.f3812a;
        gVar.c();
        Object[] objArr = gVar.f3821b;
        if (objArr == null) {
            int length = gVar.f3820a.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            gVar.f3821b = objArr;
        }
        int i7 = this.f3813b;
        Object obj2 = objArr[i7];
        objArr[i7] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getKey());
        sb2.append('=');
        sb2.append(getValue());
        return sb2.toString();
    }
}
