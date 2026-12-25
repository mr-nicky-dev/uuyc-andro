package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0939v implements Set, Re.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f15407b;

    public C0939v(K k, int i7) {
        this.f15406a = i7;
        switch (i7) {
            case 1:
                Qe.k.e(k, "parent");
                this.f15407b = k;
                break;
            default:
                Qe.k.e(k, "parent");
                this.f15407b = k;
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f15406a) {
            case 0:
                Qe.k.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f15406a) {
            case 0:
                Qe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                Qe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        switch (this.f15406a) {
            case 0:
                this.f15407b.a();
                break;
            default:
                this.f15407b.a();
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f15406a) {
            case 0:
                if (!Qe.y.f(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Qe.k.e(entry, "element");
                return Qe.k.a(this.f15407b.g(entry.getKey()), entry.getValue());
            default:
                return this.f15407b.c(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f15406a) {
            case 0:
                Qe.k.e(collection, "elements");
                Collection<Map.Entry> collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                for (Map.Entry entry : collection2) {
                    if (!Qe.k.a(this.f15407b.g(entry.getKey()), entry.getValue())) {
                        return false;
                    }
                }
                return true;
            default:
                Qe.k.e(collection, "elements");
                Collection collection3 = collection;
                if (collection3.isEmpty()) {
                    return true;
                }
                Iterator it = collection3.iterator();
                while (it.hasNext()) {
                    if (!this.f15407b.c(it.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f15406a) {
            case 0:
                break;
        }
        return this.f15407b.i();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f15406a) {
            case 0:
                return new L0.c(this);
            default:
                return new L0.c(this, (byte) 0);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        int iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2;
        switch (this.f15406a) {
            case 0:
                if (Qe.y.f(obj)) {
                    Map.Entry entry = (Map.Entry) obj;
                    Qe.k.e(entry, "element");
                    Object key = entry.getKey();
                    int iHashCode = (key != null ? key.hashCode() : 0) * (-862048943);
                    int i7 = iHashCode ^ (iHashCode << 16);
                    int i10 = i7 & 127;
                    K k = this.f15407b;
                    int i11 = k.f15315d;
                    int i12 = (i7 >>> 7) & i11;
                    int i13 = 0;
                    while (true) {
                        long[] jArr = k.f15312a;
                        int i14 = i12 >> 3;
                        int i15 = (i12 & 7) << 3;
                        int i16 = i12;
                        long j = (((-i15) >> 63) & (jArr[i14 + 1] << (64 - i15))) | (jArr[i14] >>> i15);
                        long j10 = (((long) i10) * 72340172838076673L) ^ j;
                        long j11 = -9187201950435737472L;
                        long j12 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L);
                        while (true) {
                            if (j12 != 0) {
                                iNumberOfTrailingZeros = (i16 + (Long.numberOfTrailingZeros(j12) >> 3)) & i11;
                                long j13 = j11;
                                if (!Qe.k.a(k.f15313b[iNumberOfTrailingZeros], key)) {
                                    j12 &= j12 - 1;
                                    j11 = j13;
                                }
                            } else {
                                if ((j & ((~j) << 6) & j11) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                } else {
                                    i13 += 8;
                                    i12 = (i16 + i13) & i11;
                                }
                            }
                        }
                    }
                    if (iNumberOfTrailingZeros >= 0 && Qe.k.a(k.f15314c[iNumberOfTrailingZeros], entry.getValue())) {
                        k.l(iNumberOfTrailingZeros);
                        return true;
                    }
                }
                return false;
            default:
                int iHashCode2 = (obj != null ? obj.hashCode() : 0) * (-862048943);
                int i17 = iHashCode2 ^ (iHashCode2 << 16);
                int i18 = i17 & 127;
                K k10 = this.f15407b;
                int i19 = k10.f15315d;
                int i20 = (i17 >>> 7) & i19;
                int i21 = 0;
                while (true) {
                    long[] jArr2 = k10.f15312a;
                    int i22 = i20 >> 3;
                    int i23 = (i20 & 7) << 3;
                    long j14 = ((jArr2[i22 + 1] << (64 - i23)) & ((-i23) >> 63)) | (jArr2[i22] >>> i23);
                    long j15 = (((long) i18) * 72340172838076673L) ^ j14;
                    long j16 = (~j15) & (j15 - 72340172838076673L) & (-9187201950435737472L);
                    while (true) {
                        if (j16 != 0) {
                            iNumberOfTrailingZeros2 = ((Long.numberOfTrailingZeros(j16) >> 3) + i20) & i19;
                            if (!Qe.k.a(k10.f15313b[iNumberOfTrailingZeros2], obj)) {
                                j16 &= j16 - 1;
                            }
                        } else if ((j14 & ((~j14) << 6) & (-9187201950435737472L)) != 0) {
                            iNumberOfTrailingZeros2 = -1;
                        } else {
                            i21 += 8;
                            i20 = (i20 + i21) & i19;
                        }
                    }
                }
                if (iNumberOfTrailingZeros2 < 0) {
                    return false;
                }
                k10.l(iNumberOfTrailingZeros2);
                return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005c A[DONT_INVERT, PHI: r7
      0x005c: PHI (r7v9 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:8:0x0028, B:17:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[LOOP:0: B:7:0x001a->B:21:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x00df A[DONT_INVERT, PHI: r7
      0x00df: PHI (r7v2 boolean) = (r7v1 boolean), (r7v4 boolean) binds: [B:27:0x0080, B:44:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e1 A[LOOP:2: B:26:0x0072->B:48:0x00e1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x005a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00dd A[SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i7;
        switch (this.f15406a) {
            case 0:
                Qe.k.e(collection, "elements");
                K k = this.f15407b;
                long[] jArr = k.f15312a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return false;
                }
                int i10 = 0;
                boolean z = false;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((255 & j) >= 128) {
                                i7 = i11;
                            }
                            int i14 = (i10 << 3) + i13;
                            Iterator it = collection.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    i7 = i11;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                i7 = i11;
                                if (Qe.k.a(entry.getKey(), k.f15313b[i14]) && Qe.k.a(entry.getValue(), k.f15314c[i14])) {
                                    k.l(i14);
                                    z = true;
                                }
                                i11 = i7;
                                break;
                                break;
                            }
                            break;
                            j >>= i7;
                            i13++;
                            i11 = i7;
                        }
                        if (i12 == i11) {
                            if (i10 != length) {
                                i10++;
                            }
                        }
                    } else if (i10 != length) {
                        i10++;
                    }
                }
                return z;
            default:
                Qe.k.e(collection, "elements");
                K k10 = this.f15407b;
                long[] jArr2 = k10.f15312a;
                int length2 = jArr2.length - 2;
                if (length2 < 0) {
                    return false;
                }
                int i15 = 0;
                boolean z2 = false;
                while (true) {
                    long j10 = jArr2[i15];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((255 & j10) < 128) {
                                int i18 = (i15 << 3) + i17;
                                if (Be.m.t0(collection, k10.f15313b[i18])) {
                                    k10.l(i18);
                                    z2 = true;
                                }
                            }
                            j10 >>= 8;
                        }
                        if (i16 == 8) {
                            if (i15 != length2) {
                                i15++;
                            }
                        }
                    } else if (i15 != length2) {
                        i15++;
                    }
                }
                return z2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005c A[DONT_INVERT, PHI: r7
      0x005c: PHI (r7v9 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:8:0x0028, B:17:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[LOOP:0: B:7:0x001a->B:21:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e2 A[DONT_INVERT, PHI: r7
      0x00e2: PHI (r7v2 boolean) = (r7v1 boolean), (r7v4 boolean) binds: [B:27:0x0080, B:45:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e4 A[LOOP:2: B:26:0x0072->B:49:0x00e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x005a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0 A[SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i7;
        switch (this.f15406a) {
            case 0:
                Qe.k.e(collection, "elements");
                K k = this.f15407b;
                long[] jArr = k.f15312a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return false;
                }
                int i10 = 0;
                boolean z = false;
                while (true) {
                    long j = jArr[i10];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8;
                        int i12 = 8 - ((~(i10 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((255 & j) < 128) {
                                int i14 = (i10 << 3) + i13;
                                Iterator it = collection.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i7 = i11;
                                        k.l(i14);
                                        z = true;
                                    }
                                    Map.Entry entry = (Map.Entry) it.next();
                                    i7 = i11;
                                    if (Qe.k.a(entry.getKey(), k.f15313b[i14]) && Qe.k.a(entry.getValue(), k.f15314c[i14])) {
                                    }
                                    i11 = i7;
                                }
                            } else {
                                i7 = i11;
                            }
                            j >>= i7;
                            i13++;
                            i11 = i7;
                            break;
                        }
                        if (i12 == i11) {
                            if (i10 != length) {
                                i10++;
                            }
                        }
                    } else if (i10 != length) {
                        i10++;
                    }
                }
                return z;
            default:
                Qe.k.e(collection, "elements");
                K k10 = this.f15407b;
                long[] jArr2 = k10.f15312a;
                int length2 = jArr2.length - 2;
                if (length2 < 0) {
                    return false;
                }
                int i15 = 0;
                boolean z2 = false;
                while (true) {
                    long j10 = jArr2[i15];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((255 & j10) < 128) {
                                int i18 = (i15 << 3) + i17;
                                if (!Be.m.t0(collection, k10.f15313b[i18])) {
                                    k10.l(i18);
                                    z2 = true;
                                }
                            }
                            j10 >>= 8;
                        }
                        if (i16 == 8) {
                            if (i15 != length2) {
                                i15++;
                            }
                        }
                    } else if (i15 != length2) {
                        i15++;
                    }
                }
                return z2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        switch (this.f15406a) {
            case 0:
                break;
        }
        return this.f15407b.f15316e;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.f15406a) {
            case 0:
                break;
        }
        return Qe.j.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f15406a) {
            case 0:
                Qe.k.e(objArr, "array");
                break;
            default:
                Qe.k.e(objArr, "array");
                break;
        }
        return Qe.j.b(this, objArr);
    }
}
