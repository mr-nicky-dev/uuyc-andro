package Ae;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Map.Entry, Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f1533a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1534b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1535c;

    public e(g gVar, int i10) {
        Oe.k.e(gVar, "map");
        this.f1533a = gVar;
        this.f1534b = i10;
        this.f1535c = gVar.f1548h;
    }

    public final void a() {
        if (this.f1533a.f1548h != this.f1535c) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Oe.k.a(entry.getKey(), getKey()) && Oe.k.a(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        a();
        return this.f1533a.f1541a[this.f1534b];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        a();
        Object[] objArr = this.f1533a.f1542b;
        Oe.k.b(objArr);
        return objArr[this.f1534b];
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
        g gVar = this.f1533a;
        gVar.c();
        Object[] objArr = gVar.f1542b;
        if (objArr == null) {
            int length = gVar.f1541a.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            gVar.f1542b = objArr;
        }
        int i10 = this.f1534b;
        Object obj2 = objArr[i10];
        objArr[i10] = obj;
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
