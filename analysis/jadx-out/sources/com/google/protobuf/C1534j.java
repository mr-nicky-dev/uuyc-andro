package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1534j extends AbstractC1524h implements InterfaceC1502c2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1534j f24855d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f24856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24857c;

    static {
        C1534j c1534j = new C1534j(new boolean[0], 0);
        f24855d = c1534j;
        c1534j.f24818a = false;
    }

    public C1534j(boolean[] zArr, int i10) {
        this.f24856b = zArr;
        this.f24857c = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a();
        if (i10 < 0 || i10 > (i11 = this.f24857c)) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24857c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        boolean[] zArr = this.f24856b;
        if (i11 < zArr.length) {
            System.arraycopy(zArr, i10, zArr, i10 + 1, i11 - i10);
        } else {
            boolean[] zArr2 = new boolean[((i11 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i10);
            System.arraycopy(this.f24856b, i10, zArr2, i10 + 1, this.f24857c - i10);
            this.f24856b = zArr2;
        }
        this.f24856b[i10] = zBooleanValue;
        this.f24857c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1542k2.f24888a;
        collection.getClass();
        if (!(collection instanceof C1534j)) {
            return super.addAll(collection);
        }
        C1534j c1534j = (C1534j) collection;
        int i10 = c1534j.f24857c;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f24857c;
        if (NetworkUtil.UNAVAILABLE - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        boolean[] zArr = this.f24856b;
        if (i12 > zArr.length) {
            this.f24856b = Arrays.copyOf(zArr, i12);
        }
        System.arraycopy(c1534j.f24856b, 0, this.f24856b, this.f24857c, c1534j.f24857c);
        this.f24857c = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(boolean z) {
        a();
        int i10 = this.f24857c;
        boolean[] zArr = this.f24856b;
        if (i10 == zArr.length) {
            boolean[] zArr2 = new boolean[((i10 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i10);
            this.f24856b = zArr2;
        }
        boolean[] zArr3 = this.f24856b;
        int i11 = this.f24857c;
        this.f24857c = i11 + 1;
        zArr3[i11] = z;
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        if (i10 >= this.f24857c) {
            return new C1534j(Arrays.copyOf(this.f24856b, i10), this.f24857c);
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
        if (!(obj instanceof C1534j)) {
            return super.equals(obj);
        }
        C1534j c1534j = (C1534j) obj;
        if (this.f24857c != c1534j.f24857c) {
            return false;
        }
        boolean[] zArr = c1534j.f24856b;
        for (int i10 = 0; i10 < this.f24857c; i10++) {
            if (this.f24856b[i10] != zArr[i10]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i10) {
        if (i10 < 0 || i10 >= this.f24857c) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24857c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        f(i10);
        return Boolean.valueOf(this.f24856b[i10]);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i10 = 0; i10 < this.f24857c; i10++) {
            iB = (iB * 31) + AbstractC1542k2.b(this.f24856b[i10]);
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i10 = this.f24857c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f24856b[i11] == zBooleanValue) {
                return i11;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        f(i10);
        boolean[] zArr = this.f24856b;
        boolean z = zArr[i10];
        int i11 = this.f24857c;
        if (i10 < i11 - 1) {
            System.arraycopy(zArr, i10 + 1, zArr, i10, (i11 - i10) - 1);
        }
        this.f24857c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        a();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f24856b;
        System.arraycopy(zArr, i11, zArr, i10, this.f24857c - i11);
        this.f24857c -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a();
        f(i10);
        boolean[] zArr = this.f24856b;
        boolean z = zArr[i10];
        zArr[i10] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24857c;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Boolean) obj).booleanValue());
        return true;
    }
}
