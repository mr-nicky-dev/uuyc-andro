package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1289b2 extends AbstractC1316h implements InterfaceC1319h2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1289b2 f23972d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f23973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23974c;

    static {
        C1289b2 c1289b2 = new C1289b2(new int[0], 0);
        f23972d = c1289b2;
        c1289b2.f24051a = false;
    }

    public C1289b2(int[] iArr, int i7) {
        this.f23973b = iArr;
        this.f23974c = i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i7 < 0 || i7 > (i10 = this.f23974c)) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f23974c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        int[] iArr = this.f23973b;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i7, iArr, i7 + 1, i10 - i7);
        } else {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i7);
            System.arraycopy(this.f23973b, i7, iArr2, i7 + 1, this.f23974c - i7);
            this.f23973b = iArr2;
        }
        this.f23973b[i7] = iIntValue;
        this.f23974c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1334k2.f24121a;
        collection.getClass();
        if (!(collection instanceof C1289b2)) {
            return super.addAll(collection);
        }
        C1289b2 c1289b2 = (C1289b2) collection;
        int i7 = c1289b2.f23974c;
        if (i7 == 0) {
            return false;
        }
        int i10 = this.f23974c;
        if (NetworkUtil.UNAVAILABLE - i10 < i7) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i7;
        int[] iArr = this.f23973b;
        if (i11 > iArr.length) {
            this.f23973b = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c1289b2.f23973b, 0, this.f23973b, this.f23974c, c1289b2.f23974c);
        this.f23974c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(int i7) {
        a();
        int i10 = this.f23974c;
        int[] iArr = this.f23973b;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f23973b = iArr2;
        }
        int[] iArr3 = this.f23973b;
        int i11 = this.f23974c;
        this.f23974c = i11 + 1;
        iArr3[i11] = i7;
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        if (i7 >= this.f23974c) {
            return new C1289b2(Arrays.copyOf(this.f23973b, i7), this.f23974c);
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
        if (!(obj instanceof C1289b2)) {
            return super.equals(obj);
        }
        C1289b2 c1289b2 = (C1289b2) obj;
        if (this.f23974c != c1289b2.f23974c) {
            return false;
        }
        int[] iArr = c1289b2.f23973b;
        for (int i7 = 0; i7 < this.f23974c; i7++) {
            if (this.f23973b[i7] != iArr[i7]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i7) {
        if (i7 < 0 || i7 >= this.f23974c) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f23974c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        return Integer.valueOf(h(i7));
    }

    public final int h(int i7) {
        f(i7);
        return this.f23973b[i7];
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i7 = 1;
        for (int i10 = 0; i10 < this.f23974c; i10++) {
            i7 = (i7 * 31) + this.f23973b[i10];
        }
        return i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i7 = this.f23974c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (this.f23973b[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        f(i7);
        int[] iArr = this.f23973b;
        int i10 = iArr[i7];
        int i11 = this.f23974c;
        if (i7 < i11 - 1) {
            System.arraycopy(iArr, i7 + 1, iArr, i7, (i11 - i7) - 1);
        }
        this.f23974c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        a();
        if (i10 < i7) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f23973b;
        System.arraycopy(iArr, i10, iArr, i7, this.f23974c - i10);
        this.f23974c -= i10 - i7;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        f(i7);
        int[] iArr = this.f23973b;
        int i10 = iArr[i7];
        iArr[i7] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f23974c;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Integer) obj).intValue());
        return true;
    }
}
