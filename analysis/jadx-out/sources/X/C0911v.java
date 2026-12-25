package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: X.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0911v implements Set, Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f15148b;

    public C0911v(K k, int i10) {
        this.f15147a = i10;
        switch (i10) {
            case 1:
                Oe.k.e(k, "parent");
                this.f15148b = k;
                break;
            default:
                Oe.k.e(k, "parent");
                this.f15148b = k;
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f15147a) {
            case 0:
                Oe.k.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f15147a) {
            case 0:
                Oe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                Oe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        switch (this.f15147a) {
            case 0:
                this.f15148b.a();
                break;
            default:
                this.f15148b.a();
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f15147a) {
            case 0:
                if (!Oe.y.f(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Oe.k.e(entry, "element");
                return Oe.k.a(this.f15148b.g(entry.getKey()), entry.getValue());
            default:
                return this.f15148b.c(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f15147a) {
            case 0:
                Oe.k.e(collection, "elements");
                Collection<Map.Entry> collection2 = collection;
                if (collection2.isEmpty()) {
                    return true;
                }
                for (Map.Entry entry : collection2) {
                    if (!Oe.k.a(this.f15148b.g(entry.getKey()), entry.getValue())) {
                        return false;
                    }
                }
                return true;
            default:
                Oe.k.e(collection, "elements");
                Collection collection3 = collection;
                if (collection3.isEmpty()) {
                    return true;
                }
                Iterator it = collection3.iterator();
                while (it.hasNext()) {
                    if (!this.f15148b.c(it.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f15147a) {
            case 0:
                break;
        }
        return this.f15148b.i();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f15147a) {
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
        switch (this.f15147a) {
            case 0:
                if (Oe.y.f(obj)) {
                    Map.Entry entry = (Map.Entry) obj;
                    Oe.k.e(entry, "element");
                    Object key = entry.getKey();
                    int iHashCode = (key != null ? key.hashCode() : 0) * (-862048943);
                    int i10 = iHashCode ^ (iHashCode << 16);
                    int i11 = i10 & 127;
                    K k = this.f15148b;
                    int i12 = k.f15056d;
                    int i13 = (i10 >>> 7) & i12;
                    int i14 = 0;
                    while (true) {
                        long[] jArr = k.f15053a;
                        int i15 = i13 >> 3;
                        int i16 = (i13 & 7) << 3;
                        int i17 = i13;
                        long j = (((-i16) >> 63) & (jArr[i15 + 1] << (64 - i16))) | (jArr[i15] >>> i16);
                        long j10 = (((long) i11) * 72340172838076673L) ^ j;
                        long j11 = -9187201950435737472L;
                        long j12 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L);
                        while (true) {
                            if (j12 != 0) {
                                iNumberOfTrailingZeros = (i17 + (Long.numberOfTrailingZeros(j12) >> 3)) & i12;
                                long j13 = j11;
                                if (!Oe.k.a(k.f15054b[iNumberOfTrailingZeros], key)) {
                                    j12 &= j12 - 1;
                                    j11 = j13;
                                }
                            } else {
                                if ((j & ((~j) << 6) & j11) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                } else {
                                    i14 += 8;
                                    i13 = (i17 + i14) & i12;
                                }
                            }
                        }
                    }
                    if (iNumberOfTrailingZeros >= 0 && Oe.k.a(k.f15055c[iNumberOfTrailingZeros], entry.getValue())) {
                        k.l(iNumberOfTrailingZeros);
                        return true;
                    }
                }
                return false;
            default:
                int iHashCode2 = (obj != null ? obj.hashCode() : 0) * (-862048943);
                int i18 = iHashCode2 ^ (iHashCode2 << 16);
                int i19 = i18 & 127;
                K k10 = this.f15148b;
                int i20 = k10.f15056d;
                int i21 = (i18 >>> 7) & i20;
                int i22 = 0;
                while (true) {
                    long[] jArr2 = k10.f15053a;
                    int i23 = i21 >> 3;
                    int i24 = (i21 & 7) << 3;
                    long j14 = ((jArr2[i23 + 1] << (64 - i24)) & ((-i24) >> 63)) | (jArr2[i23] >>> i24);
                    long j15 = (((long) i19) * 72340172838076673L) ^ j14;
                    long j16 = (~j15) & (j15 - 72340172838076673L) & (-9187201950435737472L);
                    while (true) {
                        if (j16 != 0) {
                            iNumberOfTrailingZeros2 = ((Long.numberOfTrailingZeros(j16) >> 3) + i21) & i20;
                            if (!Oe.k.a(k10.f15054b[iNumberOfTrailingZeros2], obj)) {
                                j16 &= j16 - 1;
                            }
                        } else if ((j14 & ((~j14) << 6) & (-9187201950435737472L)) != 0) {
                            iNumberOfTrailingZeros2 = -1;
                        } else {
                            i22 += 8;
                            i21 = (i21 + i22) & i20;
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
        int i10;
        switch (this.f15147a) {
            case 0:
                Oe.k.e(collection, "elements");
                K k = this.f15148b;
                long[] jArr = k.f15053a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return false;
                }
                int i11 = 0;
                boolean z = false;
                while (true) {
                    long j = jArr[i11];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((255 & j) >= 128) {
                                i10 = i12;
                            }
                            int i15 = (i11 << 3) + i14;
                            Iterator it = collection.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    i10 = i12;
                                }
                                Map.Entry entry = (Map.Entry) it.next();
                                i10 = i12;
                                if (Oe.k.a(entry.getKey(), k.f15054b[i15]) && Oe.k.a(entry.getValue(), k.f15055c[i15])) {
                                    k.l(i15);
                                    z = true;
                                }
                                i12 = i10;
                                break;
                                break;
                            }
                            break;
                            j >>= i10;
                            i14++;
                            i12 = i10;
                        }
                        if (i13 == i12) {
                            if (i11 != length) {
                                i11++;
                            }
                        }
                    } else if (i11 != length) {
                        i11++;
                    }
                }
                return z;
            default:
                Oe.k.e(collection, "elements");
                K k10 = this.f15148b;
                long[] jArr2 = k10.f15053a;
                int length2 = jArr2.length - 2;
                if (length2 < 0) {
                    return false;
                }
                int i16 = 0;
                boolean z2 = false;
                while (true) {
                    long j10 = jArr2[i16];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i17 = 8 - ((~(i16 - length2)) >>> 31);
                        for (int i18 = 0; i18 < i17; i18++) {
                            if ((255 & j10) < 128) {
                                int i19 = (i16 << 3) + i18;
                                if (p370ze.l.k0(collection, k10.f15054b[i19])) {
                                    k10.l(i19);
                                    z2 = true;
                                }
                            }
                            j10 >>= 8;
                        }
                        if (i17 == 8) {
                            if (i16 != length2) {
                                i16++;
                            }
                        }
                    } else if (i16 != length2) {
                        i16++;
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
        int i10;
        switch (this.f15147a) {
            case 0:
                Oe.k.e(collection, "elements");
                K k = this.f15148b;
                long[] jArr = k.f15053a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return false;
                }
                int i11 = 0;
                boolean z = false;
                while (true) {
                    long j = jArr[i11];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8;
                        int i13 = 8 - ((~(i11 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((255 & j) < 128) {
                                int i15 = (i11 << 3) + i14;
                                Iterator it = collection.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        i10 = i12;
                                        k.l(i15);
                                        z = true;
                                    }
                                    Map.Entry entry = (Map.Entry) it.next();
                                    i10 = i12;
                                    if (Oe.k.a(entry.getKey(), k.f15054b[i15]) && Oe.k.a(entry.getValue(), k.f15055c[i15])) {
                                    }
                                    i12 = i10;
                                }
                            } else {
                                i10 = i12;
                            }
                            j >>= i10;
                            i14++;
                            i12 = i10;
                            break;
                        }
                        if (i13 == i12) {
                            if (i11 != length) {
                                i11++;
                            }
                        }
                    } else if (i11 != length) {
                        i11++;
                    }
                }
                return z;
            default:
                Oe.k.e(collection, "elements");
                K k10 = this.f15148b;
                long[] jArr2 = k10.f15053a;
                int length2 = jArr2.length - 2;
                if (length2 < 0) {
                    return false;
                }
                int i16 = 0;
                boolean z2 = false;
                while (true) {
                    long j10 = jArr2[i16];
                    if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i17 = 8 - ((~(i16 - length2)) >>> 31);
                        for (int i18 = 0; i18 < i17; i18++) {
                            if ((255 & j10) < 128) {
                                int i19 = (i16 << 3) + i18;
                                if (!p370ze.l.k0(collection, k10.f15054b[i19])) {
                                    k10.l(i19);
                                    z2 = true;
                                }
                            }
                            j10 >>= 8;
                        }
                        if (i17 == 8) {
                            if (i16 != length2) {
                                i16++;
                            }
                        }
                    } else if (i16 != length2) {
                        i16++;
                    }
                }
                return z2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        switch (this.f15147a) {
            case 0:
                break;
        }
        return this.f15148b.f15057e;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.f15147a) {
            case 0:
                break;
        }
        return Oe.j.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f15147a) {
            case 0:
                Oe.k.e(objArr, "array");
                break;
            default:
                Oe.k.e(objArr, "array");
                break;
        }
        return Oe.j.b(this, objArr);
    }
}
