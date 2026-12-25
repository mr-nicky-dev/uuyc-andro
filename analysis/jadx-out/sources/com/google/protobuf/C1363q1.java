package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.q1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1363q1 extends AbstractC1316h implements InterfaceC1299d2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1363q1 f24282d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public double[] f24283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24284c;

    static {
        C1363q1 c1363q1 = new C1363q1(new double[0], 0);
        f24282d = c1363q1;
        c1363q1.f24051a = false;
    }

    public C1363q1(double[] dArr, int i7) {
        this.f24283b = dArr;
        this.f24284c = i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        double dDoubleValue = ((Double) obj).doubleValue();
        a();
        if (i7 < 0 || i7 > (i10 = this.f24284c)) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24284c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        double[] dArr = this.f24283b;
        if (i10 < dArr.length) {
            System.arraycopy(dArr, i7, dArr, i7 + 1, i10 - i7);
        } else {
            double[] dArr2 = new double[((i10 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i7);
            System.arraycopy(this.f24283b, i7, dArr2, i7 + 1, this.f24284c - i7);
            this.f24283b = dArr2;
        }
        this.f24283b[i7] = dDoubleValue;
        this.f24284c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1334k2.f24121a;
        collection.getClass();
        if (!(collection instanceof C1363q1)) {
            return super.addAll(collection);
        }
        C1363q1 c1363q1 = (C1363q1) collection;
        int i7 = c1363q1.f24284c;
        if (i7 == 0) {
            return false;
        }
        int i10 = this.f24284c;
        if (NetworkUtil.UNAVAILABLE - i10 < i7) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i7;
        double[] dArr = this.f24283b;
        if (i11 > dArr.length) {
            this.f24283b = Arrays.copyOf(dArr, i11);
        }
        System.arraycopy(c1363q1.f24283b, 0, this.f24283b, this.f24284c, c1363q1.f24284c);
        this.f24284c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(double d9) {
        a();
        int i7 = this.f24284c;
        double[] dArr = this.f24283b;
        if (i7 == dArr.length) {
            double[] dArr2 = new double[((i7 * 3) / 2) + 1];
            System.arraycopy(dArr, 0, dArr2, 0, i7);
            this.f24283b = dArr2;
        }
        double[] dArr3 = this.f24283b;
        int i10 = this.f24284c;
        this.f24284c = i10 + 1;
        dArr3[i10] = d9;
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        if (i7 >= this.f24284c) {
            return new C1363q1(Arrays.copyOf(this.f24283b, i7), this.f24284c);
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
        if (!(obj instanceof C1363q1)) {
            return super.equals(obj);
        }
        C1363q1 c1363q1 = (C1363q1) obj;
        if (this.f24284c != c1363q1.f24284c) {
            return false;
        }
        double[] dArr = c1363q1.f24283b;
        for (int i7 = 0; i7 < this.f24284c; i7++) {
            if (Double.doubleToLongBits(this.f24283b[i7]) != Double.doubleToLongBits(dArr[i7])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i7) {
        if (i7 < 0 || i7 >= this.f24284c) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24284c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        f(i7);
        return Double.valueOf(this.f24283b[i7]);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iC = 1;
        for (int i7 = 0; i7 < this.f24284c; i7++) {
            iC = (iC * 31) + AbstractC1334k2.c(Double.doubleToLongBits(this.f24283b[i7]));
        }
        return iC;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Double)) {
            return -1;
        }
        double dDoubleValue = ((Double) obj).doubleValue();
        int i7 = this.f24284c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (this.f24283b[i10] == dDoubleValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        f(i7);
        double[] dArr = this.f24283b;
        double d9 = dArr[i7];
        int i10 = this.f24284c;
        if (i7 < i10 - 1) {
            System.arraycopy(dArr, i7 + 1, dArr, i7, (i10 - i7) - 1);
        }
        this.f24284c--;
        ((AbstractList) this).modCount++;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        a();
        if (i10 < i7) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        double[] dArr = this.f24283b;
        System.arraycopy(dArr, i10, dArr, i7, this.f24284c - i10);
        this.f24284c -= i10 - i7;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        double dDoubleValue = ((Double) obj).doubleValue();
        a();
        f(i7);
        double[] dArr = this.f24283b;
        double d9 = dArr[i7];
        dArr[i7] = dDoubleValue;
        return Double.valueOf(d9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24284c;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Double) obj).doubleValue());
        return true;
    }
}
