package X;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N implements Collection, Re.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f15325a;

    public N(K k) {
        Qe.k.e(k, "parent");
        this.f15325a = k;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f15325a.a();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15325a.d(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Qe.k.e(collection, "elements");
        Collection collection2 = collection;
        if (collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!this.f15325a.d(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f15325a.i();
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
        K k = this.f15325a;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j = jArr[i7];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j) < 128) {
                            int i12 = (i7 << 3) + i11;
                            if (Qe.k.a(k.f15314c[i12], obj)) {
                                k.l(i12);
                                return true;
                            }
                        }
                        j >>= 8;
                    }
                    if (i10 == 8) {
                        if (i7 != length) {
                            i7++;
                        }
                    }
                } else if (i7 != length) {
                    i7++;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        Qe.k.e(collection, "elements");
        K k = this.f15325a;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i7 = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        if (Be.m.t0(collection, k.f15314c[i12])) {
                            k.l(i12);
                            z = true;
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return z;
                }
            }
            if (i7 == length) {
                return z;
            }
            i7++;
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        Qe.k.e(collection, "elements");
        K k = this.f15325a;
        long[] jArr = k.f15312a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i7 = 0;
        boolean z = false;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        int i12 = (i7 << 3) + i11;
                        if (!Be.m.t0(collection, k.f15314c[i12])) {
                            k.l(i12);
                            z = true;
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return z;
                }
            }
            if (i7 == length) {
                return z;
            }
            i7++;
        }
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f15325a.f15316e;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        return Qe.j.b(this, objArr);
    }
}
