package X;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: X.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0925g implements Collection, Set, Re.b, Re.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15359a = Y.a.f15877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15360b = Y.a.f15879c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15361c;

    public C0925g(int i7) {
        if (i7 > 0) {
            r.b(this, i7);
        }
    }

    public final Object a(int i7) {
        int i10 = this.f15361c;
        Object[] objArr = this.f15360b;
        Object obj = objArr[i7];
        if (i10 <= 1) {
            clear();
            return obj;
        }
        int i11 = i10 - 1;
        int[] iArr = this.f15359a;
        if (iArr.length <= 8 || i10 >= iArr.length / 3) {
            if (i7 < i11) {
                int i12 = i7 + 1;
                Be.k.Y(iArr, i7, i12, iArr, i10);
                Object[] objArr2 = this.f15360b;
                Be.k.a0(objArr2, objArr2, i7, i12, i10);
            }
            this.f15360b[i11] = null;
        } else {
            int i13 = i10 > 8 ? i10 + (i10 >> 1) : 8;
            int[] iArr2 = new int[i13];
            this.f15359a = iArr2;
            this.f15360b = new Object[i13];
            if (i7 > 0) {
                Be.k.c0(iArr, 0, i7, iArr2, 6);
                Be.k.d0(objArr, this.f15360b, 0, i7, 6);
            }
            if (i7 < i11) {
                int i14 = i7 + 1;
                Be.k.Y(iArr, i7, i14, this.f15359a, i10);
                Be.k.a0(objArr, this.f15360b, i7, i14, i10);
            }
        }
        if (i10 != this.f15361c) {
            throw new ConcurrentModificationException();
        }
        this.f15361c = i11;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i7;
        int iC;
        int i10 = this.f15361c;
        if (obj == null) {
            iC = r.c(this, null, 0);
            i7 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i7 = iHashCode;
            iC = r.c(this, obj, iHashCode);
        }
        if (iC >= 0) {
            return false;
        }
        int i11 = ~iC;
        int[] iArr = this.f15359a;
        if (i10 >= iArr.length) {
            int i12 = 8;
            if (i10 >= 8) {
                i12 = (i10 >> 1) + i10;
            } else if (i10 < 4) {
                i12 = 4;
            }
            Object[] objArr = this.f15360b;
            int[] iArr2 = new int[i12];
            this.f15359a = iArr2;
            this.f15360b = new Object[i12];
            if (i10 != this.f15361c) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                Be.k.c0(iArr, 0, iArr.length, iArr2, 6);
                Be.k.d0(objArr, this.f15360b, 0, objArr.length, 6);
            }
        }
        if (i11 < i10) {
            int[] iArr3 = this.f15359a;
            int i13 = i11 + 1;
            Be.k.Y(iArr3, i13, i11, iArr3, i10);
            Object[] objArr2 = this.f15360b;
            Be.k.a0(objArr2, objArr2, i13, i11, i10);
        }
        int i14 = this.f15361c;
        if (i10 == i14) {
            int[] iArr4 = this.f15359a;
            if (i11 < iArr4.length) {
                iArr4[i11] = i7;
                this.f15360b[i11] = obj;
                this.f15361c = i14 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Qe.k.e(collection, "elements");
        int size = collection.size() + this.f15361c;
        int i7 = this.f15361c;
        int[] iArr = this.f15359a;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f15360b;
            int[] iArr2 = new int[size];
            this.f15359a = iArr2;
            this.f15360b = new Object[size];
            if (i7 > 0) {
                Be.k.c0(iArr, 0, i7, iArr2, 6);
                Be.k.d0(objArr, this.f15360b, 0, this.f15361c, 6);
            }
        }
        if (this.f15361c != i7) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f15361c != 0) {
            this.f15359a = Y.a.f15877a;
            this.f15360b = Y.a.f15879c;
            this.f15361c = 0;
        }
        if (this.f15361c != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? r.c(this, null, 0) : r.c(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Qe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f15361c != ((Set) obj).size()) {
            return false;
        }
        try {
            int i7 = this.f15361c;
            for (int i10 = 0; i10 < i7; i10++) {
                if (!((Set) obj).contains(this.f15360b[i10])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.f15359a;
        int i7 = this.f15361c;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            i10 += iArr[i11];
        }
        return i10;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f15361c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0920b(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iC = obj == null ? r.c(this, null, 0) : r.c(this, obj, obj.hashCode());
        if (iC < 0) {
            return false;
        }
        a(iC);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        Qe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Qe.k.e(collection, "elements");
        boolean z = false;
        for (int i7 = this.f15361c - 1; -1 < i7; i7--) {
            if (!Be.m.t0(collection, this.f15360b[i7])) {
                a(i7);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f15361c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return Be.k.f0(0, this.f15361c, this.f15360b);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15361c * 14);
        sb2.append('{');
        int i7 = this.f15361c;
        for (int i10 = 0; i10 < i7; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            Object obj = this.f15360b[i10];
            if (obj != this) {
                sb2.append(obj);
            } else {
                sb2.append("(this Set)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Qe.k.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        Qe.k.e(objArr, "array");
        int i7 = this.f15361c;
        if (objArr.length < i7) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i7);
        } else if (objArr.length > i7) {
            objArr[i7] = null;
        }
        Be.k.a0(this.f15360b, objArr, 0, 0, this.f15361c);
        return objArr;
    }
}
