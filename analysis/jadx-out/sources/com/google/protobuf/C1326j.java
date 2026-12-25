package com.google.protobuf;

import com.huawei.hms.framework.common.NetworkUtil;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1326j extends AbstractC1316h implements InterfaceC1294c2, RandomAccess, Z2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1326j f24088d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f24089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24090c;

    static {
        C1326j c1326j = new C1326j(new boolean[0], 0);
        f24088d = c1326j;
        c1326j.f24051a = false;
    }

    public C1326j(boolean[] zArr, int i7) {
        this.f24089b = zArr;
        this.f24090c = i7;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a();
        if (i7 < 0 || i7 > (i10 = this.f24090c)) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24090c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
        boolean[] zArr = this.f24089b;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i7, zArr, i7 + 1, i10 - i7);
        } else {
            boolean[] zArr2 = new boolean[((i10 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i7);
            System.arraycopy(this.f24089b, i7, zArr2, i7 + 1, this.f24090c - i7);
            this.f24089b = zArr2;
        }
        this.f24089b[i7] = zBooleanValue;
        this.f24090c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        a();
        Charset charset = AbstractC1334k2.f24121a;
        collection.getClass();
        if (!(collection instanceof C1326j)) {
            return super.addAll(collection);
        }
        C1326j c1326j = (C1326j) collection;
        int i7 = c1326j.f24090c;
        if (i7 == 0) {
            return false;
        }
        int i10 = this.f24090c;
        if (NetworkUtil.UNAVAILABLE - i10 < i7) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i7;
        boolean[] zArr = this.f24089b;
        if (i11 > zArr.length) {
            this.f24089b = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(c1326j.f24089b, 0, this.f24089b, this.f24090c, c1326j.f24090c);
        this.f24090c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void b(boolean z) {
        a();
        int i7 = this.f24090c;
        boolean[] zArr = this.f24089b;
        if (i7 == zArr.length) {
            boolean[] zArr2 = new boolean[((i7 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i7);
            this.f24089b = zArr2;
        }
        boolean[] zArr3 = this.f24089b;
        int i10 = this.f24090c;
        this.f24090c = i10 + 1;
        zArr3[i10] = z;
    }

    @Override // com.google.protobuf.InterfaceC1329j2
    public final InterfaceC1329j2 c(int i7) {
        if (i7 >= this.f24090c) {
            return new C1326j(Arrays.copyOf(this.f24089b, i7), this.f24090c);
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
        if (!(obj instanceof C1326j)) {
            return super.equals(obj);
        }
        C1326j c1326j = (C1326j) obj;
        if (this.f24090c != c1326j.f24090c) {
            return false;
        }
        boolean[] zArr = c1326j.f24089b;
        for (int i7 = 0; i7 < this.f24090c; i7++) {
            if (this.f24089b[i7] != zArr[i7]) {
                return false;
            }
        }
        return true;
    }

    public final void f(int i7) {
        if (i7 < 0 || i7 >= this.f24090c) {
            StringBuilder sbL = H.b.l(i7, "Index:", ", Size:");
            sbL.append(this.f24090c);
            throw new IndexOutOfBoundsException(sbL.toString());
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        f(i7);
        return Boolean.valueOf(this.f24089b[i7]);
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iB = 1;
        for (int i7 = 0; i7 < this.f24090c; i7++) {
            iB = (iB * 31) + AbstractC1334k2.b(this.f24089b[i7]);
        }
        return iB;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i7 = this.f24090c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (this.f24089b[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.List
    public final Object remove(int i7) {
        a();
        f(i7);
        boolean[] zArr = this.f24089b;
        boolean z = zArr[i7];
        int i10 = this.f24090c;
        if (i7 < i10 - 1) {
            System.arraycopy(zArr, i7 + 1, zArr, i7, (i10 - i7) - 1);
        }
        this.f24090c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i7, int i10) {
        a();
        if (i10 < i7) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f24089b;
        System.arraycopy(zArr, i10, zArr, i7, this.f24090c - i10);
        this.f24090c -= i10 - i7;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i7, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        a();
        f(i7);
        boolean[] zArr = this.f24089b;
        boolean z = zArr[i7];
        zArr[i7] = zBooleanValue;
        return Boolean.valueOf(z);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24090c;
    }

    @Override // com.google.protobuf.AbstractC1316h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        b(((Boolean) obj).booleanValue());
        return true;
    }
}
