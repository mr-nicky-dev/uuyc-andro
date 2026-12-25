package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1571q1 extends AbstractC1524h implements InterfaceC1507d2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1571q1 f25049d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f25050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f25051c;

    static {
        C1571q1 c1571q1 = new C1571q1(new double[0], 0);
        f25049d = c1571q1;
        c1571q1.f24818a = false;
    }

    public C1571q1(double[] dArr, int i10) {
        this.f25050b = dArr;
        this.f25051c = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        double dDoubleValue = ((Double) obj).doubleValue();
        a();
        if (i10 < 0 || i10 > (i11 = this.f25051c)) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f25051c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        double[] dArr = this.f25050b;
        if (i11 < dArr.length) {
            System.arraycopy(dArr, i10, dArr, i10 + 1, i11 - i10);
        } else {
            double[] dArr2 = new double[((i11 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i10);
            System.arraycopy(this.f25050b, i10, dArr2, i10 + 1, this.f25051c - i10);
            this.f25050b = dArr2;
        }
        this.f25050b[i10] = dDoubleValue;
        this.f25051c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1542k2.f24888a;
        collection.getClass();
        if (!(collection instanceof C1571q1)) {
            return super.addAll(collection);
        }
        C1571q1 c1571q1 = (C1571q1) collection;
        int i10 = c1571q1.f25051c;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f25051c;
        if (NetworkUtil.UNAVAILABLE - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        double[] dArr = this.f25050b;
        if (i12 > dArr.length) {
            this.f25050b = Arrays.copyOf(dArr, i12);
        }
        System.arraycopy(c1571q1.f25050b, 0, this.f25050b, this.f25051c, c1571q1.f25051c);
        this.f25051c = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(double d9) {
        a();
        int i10 = this.f25051c;
        double[] dArr = this.f25050b;
        if (i10 == dArr.length) {
            double[] dArr2 = new double[((i10 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i10);
            this.f25050b = dArr2;
        }
        double[] dArr3 = this.f25050b;
        int i11 = this.f25051c;
        this.f25051c = i11 + 1;
        dArr3[i11] = d9;
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        if (i10 >= this.f25051c) {
            return new C1571q1(Arrays.copyOf(this.f25050b, i10), this.f25051c);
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
        if (!(obj instanceof C1571q1)) {
            return super.equals(obj);
        }
        C1571q1 c1571q1 = (C1571q1) obj;
        if (this.f25051c != c1571q1.f25051c) {
            return false;
        }
        double[] dArr = c1571q1.f25050b;
        for (int i10 = 0; i10 < this.f25051c; i10++) {
            if (Double.doubleToLongBits(this.f25050b[i10]) != Double.doubleToLongBits(dArr[i10])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i10) {
        if (i10 < 0 || i10 >= this.f25051c) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f25051c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        f(i10);
        return Double.valueOf(this.f25050b[i10]);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iC = 1;
        for (int i10 = 0; i10 < this.f25051c; i10++) {
            iC = (iC * 31) + AbstractC1542k2.c(Double.doubleToLongBits(this.f25050b[i10]));
        }
        return iC;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i10 = this.f25051c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f25050b[i11] == dDoubleValue) {
                return i11;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        f(i10);
        double[] dArr = this.f25050b;
        double d9 = dArr[i10];
        int i11 = this.f25051c;
        if (i10 < i11 - 1) {
            System.arraycopy(dArr, i10 + 1, dArr, i10, (i11 - i10) - 1);
        }
        this.f25051c--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        a();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f25050b;
        System.arraycopy(dArr, i11, dArr, i10, this.f25051c - i11);
        this.f25051c -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        a();
        f(i10);
        double[] dArr = this.f25050b;
        double d9 = dArr[i10];
        dArr[i10] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f25051c;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Double) obj).doubleValue());
        return true;
    }
}
