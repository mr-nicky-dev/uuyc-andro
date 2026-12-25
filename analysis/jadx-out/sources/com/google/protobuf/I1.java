package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I1 extends AbstractC1316h implements InterfaceC1314g2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I1 f23684d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f23685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23686c;

    static {
        I1 i7 = new I1(new float[0], 0);
        f23684d = i7;
        i7.f24051a = false;
    }

    public I1(float[] fArr, int i7) {
        this.f23685b = fArr;
        this.f23686c = i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        float fFloatValue = ((Float) obj).floatValue();
        a();
        if (i7 < 0 || i7 > (i10 = this.f23686c)) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f23686c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        float[] fArr = this.f23685b;
        if (i10 < fArr.length) {
            System.arraycopy(fArr, i7, fArr, i7 + 1, i10 - i7);
        } else {
            float[] fArr2 = new float[((i10 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i7);
            System.arraycopy(this.f23685b, i7, fArr2, i7 + 1, this.f23686c - i7);
            this.f23685b = fArr2;
        }
        this.f23685b[i7] = fFloatValue;
        this.f23686c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1334k2.f24121a;
        collection.getClass();
        if (!(collection instanceof I1)) {
            return super.addAll(collection);
        }
        I1 i7 = (I1) collection;
        int i10 = i7.f23686c;
        if (i10 == 0) {
            return false;
        }
        int i11 = this.f23686c;
        if (NetworkUtil.UNAVAILABLE - i11 < i10) {
            throw new OutOfMemoryError();
        }
        int i12 = i11 + i10;
        float[] fArr = this.f23685b;
        if (i12 > fArr.length) {
            this.f23685b = Arrays.copyOf(fArr, i12);
        }
        System.arraycopy(i7.f23685b, 0, this.f23685b, this.f23686c, i7.f23686c);
        this.f23686c = i12;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(float f10) {
        a();
        int i7 = this.f23686c;
        float[] fArr = this.f23685b;
        if (i7 == fArr.length) {
            float[] fArr2 = new float[((i7 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i7);
            this.f23685b = fArr2;
        }
        float[] fArr3 = this.f23685b;
        int i10 = this.f23686c;
        this.f23686c = i10 + 1;
        fArr3[i10] = f10;
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        if (i7 >= this.f23686c) {
            return new I1(Arrays.copyOf(this.f23685b, i7), this.f23686c);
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
        if (!(obj instanceof I1)) {
            return super.equals(obj);
        }
        I1 i7 = (I1) obj;
        if (this.f23686c != i7.f23686c) {
            return false;
        }
        float[] fArr = i7.f23685b;
        for (int i10 = 0; i10 < this.f23686c; i10++) {
            if (Float.floatToIntBits(this.f23685b[i10]) != Float.floatToIntBits(fArr[i10])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i7) {
        if (i7 < 0 || i7 >= this.f23686c) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f23686c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        f(i7);
        return Float.valueOf(this.f23685b[i7]);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i7 = 0; i7 < this.f23686c; i7++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f23685b[i7]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i7 = this.f23686c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (this.f23685b[i10] == fFloatValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        f(i7);
        float[] fArr = this.f23685b;
        float f10 = fArr[i7];
        int i10 = this.f23686c;
        if (i7 < i10 - 1) {
            System.arraycopy(fArr, i7 + 1, fArr, i7, (i10 - i7) - 1);
        }
        this.f23686c--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        a();
        if (i10 < i7) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f23685b;
        System.arraycopy(fArr, i10, fArr, i7, this.f23686c - i10);
        this.f23686c -= i10 - i7;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        a();
        f(i7);
        float[] fArr = this.f23685b;
        float f10 = fArr[i7];
        fArr[i7] = fFloatValue;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f23686c;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Float) obj).floatValue());
        return true;
    }
}
