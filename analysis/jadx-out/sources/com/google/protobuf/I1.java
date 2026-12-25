package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I1 extends AbstractC1524h implements InterfaceC1522g2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final I1 f24452d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f24453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24454c;

    static {
        I1 i10 = new I1(new float[0], 0);
        f24452d = i10;
        i10.f24818a = false;
    }

    public I1(float[] fArr, int i10) {
        this.f24453b = fArr;
        this.f24454c = i10;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        float fFloatValue = ((Float) obj).floatValue();
        a();
        if (i10 < 0 || i10 > (i11 = this.f24454c)) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24454c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        float[] fArr = this.f24453b;
        if (i11 < fArr.length) {
            System.arraycopy(fArr, i10, fArr, i10 + 1, i11 - i10);
        } else {
            float[] fArr2 = new float[((i11 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i10);
            System.arraycopy(this.f24453b, i10, fArr2, i10 + 1, this.f24454c - i10);
            this.f24453b = fArr2;
        }
        this.f24453b[i10] = fFloatValue;
        this.f24454c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1542k2.f24888a;
        collection.getClass();
        if (!(collection instanceof I1)) {
            return super.addAll(collection);
        }
        I1 i10 = (I1) collection;
        int i11 = i10.f24454c;
        if (i11 == 0) {
            return false;
        }
        int i12 = this.f24454c;
        if (NetworkUtil.UNAVAILABLE - i12 < i11) {
            throw new OutOfMemoryError();
        }
        int i13 = i12 + i11;
        float[] fArr = this.f24453b;
        if (i13 > fArr.length) {
            this.f24453b = Arrays.copyOf(fArr, i13);
        }
        System.arraycopy(i10.f24453b, 0, this.f24453b, this.f24454c, i10.f24454c);
        this.f24454c = i13;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(float f10) {
        a();
        int i10 = this.f24454c;
        float[] fArr = this.f24453b;
        if (i10 == fArr.length) {
            float[] fArr2 = new float[((i10 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i10);
            this.f24453b = fArr2;
        }
        float[] fArr3 = this.f24453b;
        int i11 = this.f24454c;
        this.f24454c = i11 + 1;
        fArr3[i11] = f10;
    }

    @Override // com.google.protobuf.InterfaceC1537j2
    public final InterfaceC1537j2 c(int i10) {
        if (i10 >= this.f24454c) {
            return new I1(Arrays.copyOf(this.f24453b, i10), this.f24454c);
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
        if (!(obj instanceof I1)) {
            return super.equals(obj);
        }
        I1 i10 = (I1) obj;
        if (this.f24454c != i10.f24454c) {
            return false;
        }
        float[] fArr = i10.f24453b;
        for (int i11 = 0; i11 < this.f24454c; i11++) {
            if (Float.floatToIntBits(this.f24453b[i11]) != Float.floatToIntBits(fArr[i11])) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i10) {
        if (i10 < 0 || i10 >= this.f24454c) {
            StringBuilder sbL = H.b.l(i10, "Index:", ", Size:");
            sbL.append(this.f24454c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        f(i10);
        return Float.valueOf(this.f24453b[i10]);
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iFloatToIntBits = 1;
        for (int i10 = 0; i10 < this.f24454c; i10++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f24453b[i10]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int i10 = this.f24454c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (this.f24453b[i11] == fFloatValue) {
                return i11;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        a();
        f(i10);
        float[] fArr = this.f24453b;
        float f10 = fArr[i10];
        int i11 = this.f24454c;
        if (i10 < i11 - 1) {
            System.arraycopy(fArr, i10 + 1, fArr, i10, (i11 - i10) - 1);
        }
        this.f24454c--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        a();
        if (i11 < i10) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f24453b;
        System.arraycopy(fArr, i11, fArr, i10, this.f24454c - i11);
        this.f24454c -= i11 - i10;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i10, Object obj) {
        float fFloatValue = ((Float) obj).floatValue();
        a();
        f(i10);
        float[] fArr = this.f24453b;
        float f10 = fArr[i10];
        fArr[i10] = fFloatValue;
        return Float.valueOf(f10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24454c;
    }

    @Override // com.google.protobuf.AbstractC1524h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Float) obj).floatValue());
        return true;
    }
}
