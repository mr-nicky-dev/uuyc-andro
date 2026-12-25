package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements Pe.f, Set, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f15064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f15065b;

    public M(L l10) {
        this.f15064a = l10;
        this.f15065b = l10;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f15065b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        L l10 = this.f15065b;
        int i10 = l10.f15062d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l10.k(it.next());
        }
        return i10 != l10.f15062d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f15065b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15064a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Oe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f15064a.c(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || M.class != obj.getClass()) {
            return false;
        }
        return Oe.k.a(this.f15064a, ((M) obj).f15064a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f15064a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f15064a.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new L0.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f15065b.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Oe.k.e(collection, "elements");
        L l10 = this.f15065b;
        l10.getClass();
        int i10 = l10.f15062d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l10.i(it.next());
        }
        return i10 != l10.f15062d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        boolean z;
        Oe.k.e(collection, "elements");
        L l10 = this.f15065b;
        l10.getClass();
        Object[] objArr = l10.f15060b;
        int i10 = l10.f15062d;
        long[] jArr = l10.f15059a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i11 = 0;
            while (true) {
                long j = jArr[i11];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    for (int i13 = 0; i13 < i12; i13++) {
                        if ((255 & j) < 128) {
                            int i14 = (i11 << 3) + i13;
                            if (!p370ze.l.k0(collection, objArr[i14])) {
                                l10.m(i14);
                            }
                        }
                        j >>= 8;
                    }
                    z = false;
                    if (i12 != 8) {
                        break;
                    }
                } else {
                    z = false;
                }
                if (i11 == length) {
                    break;
                }
                i11++;
            }
        } else {
            z = false;
        }
        if (i10 != l10.f15062d) {
            return true;
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f15064a.f15062d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Oe.j.a(this);
    }

    public final String toString() {
        return this.f15064a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        return Oe.j.b(this, objArr);
    }
}
