package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class M implements Re.f, Set, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f15323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L f15324b;

    public M(L l10) {
        this.f15323a = l10;
        this.f15324b = l10;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.f15324b.a(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        L l10 = this.f15324b;
        int i7 = l10.f15321d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l10.k(it.next());
        }
        return i7 != l10.f15321d;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f15324b.b();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15323a.c(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Qe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.f15323a.c(it.next())) {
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
        return Qe.k.a(this.f15323a, ((M) obj).f15323a);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.f15323a.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f15323a.g();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new L0.c(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f15324b.l(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Qe.k.e(collection, "elements");
        L l10 = this.f15324b;
        l10.getClass();
        int i7 = l10.f15321d;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            l10.i(it.next());
        }
        return i7 != l10.f15321d;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        boolean z;
        Qe.k.e(collection, "elements");
        L l10 = this.f15324b;
        l10.getClass();
        Object[] objArr = l10.f15319b;
        int i7 = l10.f15321d;
        long[] jArr = l10.f15318a;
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
                            if (!Be.m.t0(collection, objArr[i13])) {
                                l10.m(i13);
                            }
                        }
                        j >>= 8;
                    }
                    z = false;
                    if (i11 != 8) {
                        break;
                    }
                } else {
                    z = false;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
            }
        } else {
            z = false;
        }
        if (i7 != l10.f15321d) {
            return true;
        }
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f15323a.f15321d;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    public final String toString() {
        return this.f15323a.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        return Qe.j.b(this, objArr);
    }
}
