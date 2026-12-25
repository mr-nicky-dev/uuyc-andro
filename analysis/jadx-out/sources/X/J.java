package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements Pe.f, Set, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f15051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f15052b;

    public J(I i10) {
        Oe.k.e(i10, "parent");
        this.f15051a = i10;
        this.f15052b = i10;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f15052b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        I i10 = this.f15052b;
        i10.getClass();
        int i11 = i10.f15049g;
        for (Object obj : collection) {
            int iD = i10.d(obj);
            i10.f15044b[iD] = obj;
            long[] jArr = i10.f15045c;
            int i12 = i10.f15046d;
            jArr[iD] = (((long) i12) & 2147483647L) | 4611686016279904256L;
            if (i12 != Integer.MAX_VALUE) {
                jArr[i12] = ((((long) iD) & 2147483647L) << 31) | (jArr[i12] & (-4611686016279904257L));
            }
            i10.f15046d = iD;
            if (i10.f15047e == Integer.MAX_VALUE) {
                i10.f15047e = iD;
            }
        }
        return i11 != i10.f15049g;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f15052b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15051a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Oe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f15051a.c(it.next())) {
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
        return Oe.k.a(this.f15051a, ((J) obj).f15051a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f15051a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f15051a.f15049g == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new L0.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f15052b.g(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        Oe.k.e(collection, "elements");
        I i10 = this.f15052b;
        i10.getClass();
        int i11 = i10.f15049g;
        Iterator it = collection.iterator();
        while (true) {
            int i12 = 1;
            int i13 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i14 = iHashCode ^ (iHashCode << 16);
            int i15 = i14 & 127;
            int i16 = i10.f15048f;
            int i17 = (i14 >>> 7) & i16;
            while (true) {
                long[] jArr = i10.f15043a;
                int i18 = i17 >> 3;
                int i19 = (i17 & 7) << 3;
                int i20 = i12;
                int i21 = i13;
                long j = (((-i19) >> 63) & (jArr[i18 + i12] << (64 - i19))) | (jArr[i18] >>> i19);
                long j10 = (((long) i15) * 72340172838076673L) ^ j;
                long j11 = -9187201950435737472L;
                long j12 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L);
                while (j12 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j12) >> 3) + i17) & i16;
                    long j13 = j11;
                    if (Oe.k.a(i10.f15044b[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j12 &= j12 - 1;
                    j11 = j13;
                }
                if ((j & ((~j) << 6) & j11) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i13 = i21 + 8;
                i17 = (i17 + i13) & i16;
                i12 = i20;
            }
            if (iNumberOfTrailingZeros >= 0) {
                i10.h(iNumberOfTrailingZeros);
            }
        }
        return i11 != i10.f15049g;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        Oe.k.e(collection, "elements");
        return this.f15052b.i(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f15051a.f15049g;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Oe.j.a(this);
    }

    public final String toString() {
        return this.f15051a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        return Oe.j.b(this, objArr);
    }
}
