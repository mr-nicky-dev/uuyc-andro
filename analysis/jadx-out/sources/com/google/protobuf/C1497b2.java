package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.b2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1497b2 extends AbstractC1524h implements InterfaceC1527h2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1497b2 f24739d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f24740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24741c;

    static {
        C1497b2 c1497b2 = new C1497b2(new int[0], 0);
        f24739d = c1497b2;
        c1497b2.f24818a = false;
    }

    public C1497b2(int[] iArr, int i10) {
        this.f24740b = iArr;
        this.f24741c = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        int iIntValue = ((Integer) obj).intValue();
        a();
        if (i10 < 0 || i10 > (i11 = this.f24741c)) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24741c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        int[] iArr = this.f24740b;
        if (i11 < iArr.length) {
            System.arraycopy(iArr, i10, iArr, i10 + 1, i11 - i10);
        } else {
            int[] iArr2 = new int[((i11 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            System.arraycopy(this.f24740b, i10, iArr2, i10 + 1, this.f24741c - i10);
            this.f24740b = iArr2;
        }
        this.f24740b[i10] = iIntValue;
        this.f24741c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1542k2.f24888a;
        collection.getClass();
        if (!(collection instanceof C1497b2)) {
            return super.addAll(collection);
        }
        C1497b2 c1497b2 = (C1497b2) collection;
        int i10 = c1497b2.f24741c;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f24741c;
        if (NetworkUtil.UNAVAILABLE - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        int[] iArr = this.f24740b;
        if (i12 > iArr.length) {
            this.f24740b = Arrays.copyOf(iArr, i12);
        }
        System.arraycopy(c1497b2.f24740b, 0, this.f24740b, this.f24741c, c1497b2.f24741c);
        this.f24741c = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(int i10) {
        a();
        int i11 = this.f24741c;
        int[] iArr = this.f24740b;
        if (i11 == iArr.length) {
            int[] iArr2 = new int[((i11 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i11);
            this.f24740b = iArr2;
        }
        int[] iArr3 = this.f24740b;
        int i12 = this.f24741c;
        this.f24741c = i12 + 1;
        iArr3[i12] = i10;
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        if (i10 >= this.f24741c) {
            return new C1497b2(Arrays.copyOf(this.f24740b, i10), this.f24741c);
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
        if (!(obj instanceof C1497b2)) {
            return super.equals(obj);
        }
        C1497b2 c1497b2 = (C1497b2) obj;
        if (this.f24741c != c1497b2.f24741c) {
            return false;
        }
        int[] iArr = c1497b2.f24740b;
        for (int i10 = 0; i10 < this.f24741c; i10++) {
            if (this.f24740b[i10] != iArr[i10]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i10) {
        if (i10 < 0 || i10 >= this.f24741c) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24741c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return Integer.valueOf(h(i10));
    }

    public final int h(int i10) {
        f(i10);
        return this.f24740b[i10];
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i10 = 1;
        for (int i11 = 0; i11 < this.f24741c; i11++) {
            i10 = (i10 * 31) + this.f24740b[i11];
        }
        return i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i10 = this.f24741c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f24740b[i11] == iIntValue) {
                return i11;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        f(i10);
        int[] iArr = this.f24740b;
        int i11 = iArr[i10];
        int i12 = this.f24741c;
        if (i10 < i12 - 1) {
            System.arraycopy(iArr, i10 + 1, iArr, i10, (i12 - i10) - 1);
        }
        this.f24741c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        a();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f24740b;
        System.arraycopy(iArr, i11, iArr, i10, this.f24741c - i11);
        this.f24741c -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        a();
        f(i10);
        int[] iArr = this.f24740b;
        int i11 = iArr[i10];
        iArr[i10] = iIntValue;
        return Integer.valueOf(i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24741c;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Integer) obj).intValue());
        return true;
    }
}
