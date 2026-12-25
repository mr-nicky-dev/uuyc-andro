package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.w2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1391w2 extends AbstractC1316h implements InterfaceC1324i2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1391w2 f24358d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f24359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24360c;

    static {
        C1391w2 c1391w2 = new C1391w2(new long[0], 0);
        f24358d = c1391w2;
        c1391w2.f24051a = false;
    }

    public C1391w2(long[] jArr, int i7) {
        this.f24359b = jArr;
        this.f24360c = i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        long jLongValue = ((Long) obj).longValue();
        a();
        if (i7 < 0 || i7 > (i10 = this.f24360c)) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24360c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        long[] jArr = this.f24359b;
        if (i10 < jArr.length) {
            System.arraycopy(jArr, i7, jArr, i7 + 1, i10 - i7);
        } else {
            long[] jArr2 = new long[((i10 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i7);
            System.arraycopy(this.f24359b, i7, jArr2, i7 + 1, this.f24360c - i7);
            this.f24359b = jArr2;
        }
        this.f24359b[i7] = jLongValue;
        this.f24360c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1334k2.f24121a;
        collection.getClass();
        if (!(collection instanceof C1391w2)) {
            return super.addAll(collection);
        }
        C1391w2 c1391w2 = (C1391w2) collection;
        int i7 = c1391w2.f24360c;
        if (i7 == 0) {
            return false;
        }
        int i10 = this.f24360c;
        if (NetworkUtil.UNAVAILABLE - i10 < i7) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i7;
        long[] jArr = this.f24359b;
        if (i11 > jArr.length) {
            this.f24359b = Arrays.copyOf(jArr, i11);
        }
        System.arraycopy(c1391w2.f24359b, 0, this.f24359b, this.f24360c, c1391w2.f24360c);
        this.f24360c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(long j) {
        a();
        int i7 = this.f24360c;
        long[] jArr = this.f24359b;
        if (i7 == jArr.length) {
            long[] jArr2 = new long[((i7 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i7);
            this.f24359b = jArr2;
        }
        long[] jArr3 = this.f24359b;
        int i10 = this.f24360c;
        this.f24360c = i10 + 1;
        jArr3[i10] = j;
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        if (i7 >= this.f24360c) {
            return new C1391w2(Arrays.copyOf(this.f24359b, i7), this.f24360c);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1391w2)) {
            return super.equals(obj);
        }
        C1391w2 c1391w2 = (C1391w2) obj;
        if (this.f24360c != c1391w2.f24360c) {
            return false;
        }
        long[] jArr = c1391w2.f24359b;
        for (int i7 = 0; i7 < this.f24360c; i7++) {
            if (this.f24359b[i7] != jArr[i7]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i7) {
        if (i7 < 0 || i7 >= this.f24360c) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24360c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        f(i7);
        return Long.valueOf(this.f24359b[i7]);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iC = 1;
        for (int i7 = 0; i7 < this.f24360c; i7++) {
            iC = (iC * 31) + AbstractC1334k2.c(this.f24359b[i7]);
        }
        return iC;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i7 = this.f24360c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (this.f24359b[i10] == jLongValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        f(i7);
        long[] jArr = this.f24359b;
        long j = jArr[i7];
        int i10 = this.f24360c;
        if (i7 < i10 - 1) {
            System.arraycopy(jArr, i7 + 1, jArr, i7, (i10 - i7) - 1);
        }
        this.f24360c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        a();
        if (i10 < i7) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f24359b;
        System.arraycopy(jArr, i10, jArr, i7, this.f24360c - i10);
        this.f24360c -= i10 - i7;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        a();
        f(i7);
        long[] jArr = this.f24359b;
        long j = jArr[i7];
        jArr[i7] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24360c;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Long) obj).longValue());
        return true;
    }
}
