package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.w2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1599w2 extends AbstractC1524h implements InterfaceC1532i2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1599w2 f25125d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f25126b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25127c;

    static {
        C1599w2 c1599w2 = new C1599w2(new long[0], 0);
        f25125d = c1599w2;
        c1599w2.f24818a = false;
    }

    public C1599w2(long[] jArr, int i10) {
        this.f25126b = jArr;
        this.f25127c = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        long jLongValue = ((Long) obj).longValue();
        a();
        if (i10 < 0 || i10 > (i11 = this.f25127c)) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f25127c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        long[] jArr = this.f25126b;
        if (i11 < jArr.length) {
            System.arraycopy(jArr, i10, jArr, i10 + 1, i11 - i10);
        } else {
            long[] jArr2 = new long[((i11 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            System.arraycopy(this.f25126b, i10, jArr2, i10 + 1, this.f25127c - i10);
            this.f25126b = jArr2;
        }
        this.f25126b[i10] = jLongValue;
        this.f25127c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1542k2.f24888a;
        collection.getClass();
        if (!(collection instanceof C1599w2)) {
            return super.addAll(collection);
        }
        C1599w2 c1599w2 = (C1599w2) collection;
        int i10 = c1599w2.f25127c;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f25127c;
        if (NetworkUtil.UNAVAILABLE - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        long[] jArr = this.f25126b;
        if (i12 > jArr.length) {
            this.f25126b = Arrays.copyOf(jArr, i12);
        }
        System.arraycopy(c1599w2.f25126b, 0, this.f25126b, this.f25127c, c1599w2.f25127c);
        this.f25127c = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(long j) {
        a();
        int i10 = this.f25127c;
        long[] jArr = this.f25126b;
        if (i10 == jArr.length) {
            long[] jArr2 = new long[((i10 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i10);
            this.f25126b = jArr2;
        }
        long[] jArr3 = this.f25126b;
        int i11 = this.f25127c;
        this.f25127c = i11 + 1;
        jArr3[i11] = j;
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        if (i10 >= this.f25127c) {
            return new C1599w2(Arrays.copyOf(this.f25126b, i10), this.f25127c);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1599w2)) {
            return super.equals(obj);
        }
        C1599w2 c1599w2 = (C1599w2) obj;
        if (this.f25127c != c1599w2.f25127c) {
            return false;
        }
        long[] jArr = c1599w2.f25126b;
        for (int i10 = 0; i10 < this.f25127c; i10++) {
            if (this.f25126b[i10] != jArr[i10]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i10) {
        if (i10 < 0 || i10 >= this.f25127c) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f25127c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        f(i10);
        return Long.valueOf(this.f25126b[i10]);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iC = 1;
        for (int i10 = 0; i10 < this.f25127c; i10++) {
            iC = (iC * 31) + AbstractC1542k2.c(this.f25126b[i10]);
        }
        return iC;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i10 = this.f25127c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f25126b[i11] == jLongValue) {
                return i11;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        f(i10);
        long[] jArr = this.f25126b;
        long j = jArr[i10];
        int i11 = this.f25127c;
        if (i10 < i11 - 1) {
            System.arraycopy(jArr, i10 + 1, jArr, i10, (i11 - i10) - 1);
        }
        this.f25127c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        a();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f25126b;
        System.arraycopy(jArr, i11, jArr, i10, this.f25127c - i11);
        this.f25127c -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        a();
        f(i10);
        long[] jArr = this.f25126b;
        long j = jArr[i10];
        jArr[i10] = jLongValue;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f25127c;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Long) obj).longValue());
        return true;
    }
}
