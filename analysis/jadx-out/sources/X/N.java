package X;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements Collection, Pe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f15066a;

    public N(K k) {
        Oe.k.e(k, "parent");
        this.f15066a = k;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f15066a.a();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15066a.d(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Oe.k.e(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!this.f15066a.d(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f15066a.i();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new L0.c(this);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x004a A[LOOP:0: B:5:0x000b->B:18:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x004d A[SYNTHETIC] */
    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        K k = this.f15066a;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i10 = 0;
            while (true) {
                long j = jArr[i10];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    for (int i12 = 0; i12 < i11; i12++) {
                        if ((255 & j) < 128) {
                            int i13 = (i10 << 3) + i12;
                            if (Oe.k.a(k.f15055c[i13], obj)) {
                                k.l(i13);
                                return true;
                            }
                        }
                        j >>= 8;
                    }
                    if (i11 == 8) {
                        if (i10 != length) {
                            i10++;
                        }
                    }
                } else if (i10 != length) {
                    i10++;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        Oe.k.e(collection, "elements");
        K k = this.f15066a;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i10 = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        if (p370ze.l.k0(collection, k.f15055c[i13])) {
                            k.l(i13);
                            z = true;
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return z;
                }
            }
            if (i10 == length) {
                return z;
            }
            i10++;
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        Oe.k.e(collection, "elements");
        K k = this.f15066a;
        long[] jArr = k.f15053a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i10 = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        int i13 = (i10 << 3) + i12;
                        if (!p370ze.l.k0(collection, k.f15055c[i13])) {
                            k.l(i13);
                            z = true;
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return z;
                }
            }
            if (i10 == length) {
                return z;
            }
            i10++;
        }
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f15066a.f15057e;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return Oe.j.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        return Oe.j.b(this, objArr);
    }
}
