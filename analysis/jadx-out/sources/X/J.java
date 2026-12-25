package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements Re.f, Set, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f15310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f15311b;

    public J(I i7) {
        Qe.k.e(i7, "parent");
        this.f15310a = i7;
        this.f15311b = i7;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f15311b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        I i7 = this.f15311b;
        i7.getClass();
        int i10 = i7.f15308g;
        for (Object obj : collection) {
            int iD = i7.d(obj);
            i7.f15303b[iD] = obj;
            long[] jArr = i7.f15304c;
            int i11 = i7.f15305d;
            jArr[iD] = (((long) i11) & 2147483647L) | 4611686016279904256L;
            if (i11 != Integer.MAX_VALUE) {
                jArr[i11] = ((((long) iD) & 2147483647L) << 31) | (jArr[i11] & (-4611686016279904257L));
            }
            i7.f15305d = iD;
            if (i7.f15306e == Integer.MAX_VALUE) {
                i7.f15306e = iD;
            }
        }
        return i10 != i7.f15308g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f15311b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15310a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Qe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f15310a.c(it.next())) {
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
        if (obj == null || J.class != obj.getClass()) {
            return false;
        }
        return Qe.k.a(this.f15310a, ((J) obj).f15310a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f15310a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f15310a.f15308g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new L0.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f15311b.g(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        Qe.k.e(collection, "elements");
        I i7 = this.f15311b;
        i7.getClass();
        int i10 = i7.f15308g;
        Iterator it = collection.iterator();
        while (true) {
            int i11 = 1;
            int i12 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i13 = iHashCode ^ (iHashCode << 16);
            int i14 = i13 & 127;
            int i15 = i7.f15307f;
            int i16 = (i13 >>> 7) & i15;
            while (true) {
                long[] jArr = i7.f15302a;
                int i17 = i16 >> 3;
                int i18 = (i16 & 7) << 3;
                int i19 = i11;
                int i20 = i12;
                long j = (((-i18) >> 63) & (jArr[i17 + i11] << (64 - i18))) | (jArr[i17] >>> i18);
                long j10 = (((long) i14) * 72340172838076673L) ^ j;
                long j11 = -9187201950435737472L;
                long j12 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L);
                while (j12 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i16) & i15;
                    long j13 = j11;
                    if (Qe.k.a(i7.f15303b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j12 &= j12 - 1;
                    j11 = j13;
                }
                if ((j & ((~j) << 6) & j11) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i12 = i20 + 8;
                i16 = (i16 + i12) & i15;
                i11 = i19;
            }
            if (iNumberOfTrailingZeros >= 0) {
                i7.h(iNumberOfTrailingZeros);
            }
        }
        return i10 != i7.f15308g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        Qe.k.e(collection, "elements");
        return this.f15311b.i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f15310a.f15308g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    public final String toString() {
        return this.f15310a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        return Qe.j.b(this, objArr);
    }
}
