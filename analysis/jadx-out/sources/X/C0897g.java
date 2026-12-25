package X;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: X.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0897g implements Collection, Set, Pe.b, Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f15100a = Y.a.f15883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f15101b = Y.a.f15885c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15102c;

    public C0897g(int i10) {
        if (i10 > 0) {
            r.b(this, i10);
        }
    }

    public final Object a(int i10) {
        int i11 = this.f15102c;
        Object[] objArr = this.f15101b;
        Object obj = objArr[i10];
        if (i11 <= 1) {
            clear();
            return obj;
        }
        int i12 = i11 - 1;
        int[] iArr = this.f15100a;
        if (iArr.length <= 8 || i11 >= iArr.length / 3) {
            if (i10 < i12) {
                int i13 = i10 + 1;
                p370ze.k.N(iArr, i10, i13, iArr, i11);
                Object[] objArr2 = this.f15101b;
                p370ze.k.P(objArr2, objArr2, i10, i13, i11);
            }
            this.f15101b[i12] = null;
        } else {
            int i14 = i11 > 8 ? i11 + (i11 >> 1) : 8;
            int[] iArr2 = new int[i14];
            this.f15100a = iArr2;
            this.f15101b = new Object[i14];
            if (i10 > 0) {
                p370ze.k.R(iArr, 0, i10, iArr2, 6);
                p370ze.k.S(objArr, this.f15101b, 0, i10, 6);
            }
            if (i10 < i12) {
                int i15 = i10 + 1;
                p370ze.k.N(iArr, i10, i15, this.f15100a, i11);
                p370ze.k.P(objArr, this.f15101b, i10, i15, i11);
            }
        }
        if (i11 != this.f15102c) {
            throw new ConcurrentModificationException();
        }
        this.f15102c = i12;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i10;
        int iC;
        int i11 = this.f15102c;
        if (obj == null) {
            iC = r.c(this, null, 0);
            i10 = 0;
        } else {
            int iHashCode = obj.hashCode();
            i10 = iHashCode;
            iC = r.c(this, obj, iHashCode);
        }
        if (iC >= 0) {
            return false;
        }
        int i12 = ~iC;
        int[] iArr = this.f15100a;
        if (i11 >= iArr.length) {
            int i13 = 8;
            if (i11 >= 8) {
                i13 = (i11 >> 1) + i11;
            } else if (i11 < 4) {
                i13 = 4;
            }
            Object[] objArr = this.f15101b;
            int[] iArr2 = new int[i13];
            this.f15100a = iArr2;
            this.f15101b = new Object[i13];
            if (i11 != this.f15102c) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                p370ze.k.R(iArr, 0, iArr.length, iArr2, 6);
                p370ze.k.S(objArr, this.f15101b, 0, objArr.length, 6);
            }
        }
        if (i12 < i11) {
            int[] iArr3 = this.f15100a;
            int i14 = i12 + 1;
            p370ze.k.N(iArr3, i14, i12, iArr3, i11);
            Object[] objArr2 = this.f15101b;
            p370ze.k.P(objArr2, objArr2, i14, i12, i11);
        }
        int i15 = this.f15102c;
        if (i11 == i15) {
            int[] iArr4 = this.f15100a;
            if (i12 < iArr4.length) {
                iArr4[i12] = i10;
                this.f15101b[i12] = obj;
                this.f15102c = i15 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        Oe.k.e(collection, "elements");
        int size = collection.size() + this.f15102c;
        int i10 = this.f15102c;
        int[] iArr = this.f15100a;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.f15101b;
            int[] iArr2 = new int[size];
            this.f15100a = iArr2;
            this.f15101b = new Object[size];
            if (i10 > 0) {
                p370ze.k.R(iArr, 0, i10, iArr2, 6);
                p370ze.k.S(objArr, this.f15101b, 0, this.f15102c, 6);
            }
        }
        if (this.f15102c != i10) {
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
        if (this.f15102c != 0) {
            this.f15100a = Y.a.f15883a;
            this.f15101b = Y.a.f15885c;
            this.f15102c = 0;
        }
        if (this.f15102c != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? r.c(this, null, 0) : r.c(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        Oe.k.e(collection, "elements");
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
        if (!(obj instanceof Set) || this.f15102c != ((Set) obj).size()) {
            return false;
        }
        try {
            int i10 = this.f15102c;
            for (int i11 = 0; i11 < i10; i11++) {
                if (!((Set) obj).contains(this.f15101b[i11])) {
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
        int[] iArr = this.f15100a;
        int i10 = this.f15102c;
        int i11 = 0;
        for (int i12 = 0; i12 < i10; i12++) {
            i11 += iArr[i12];
        }
        return i11;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f15102c <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0892b(this);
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
        Oe.k.e(collection, "elements");
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        Oe.k.e(collection, "elements");
        boolean z = false;
        for (int i10 = this.f15102c - 1; -1 < i10; i10--) {
            if (!p370ze.l.k0(collection, this.f15101b[i10])) {
                a(i10);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f15102c;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return p370ze.k.U(0, this.f15102c, this.f15101b);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f15102c * 14);
        sb2.append('{');
        int i10 = this.f15102c;
        for (int i11 = 0; i11 < i10; i11++) {
            if (i11 > 0) {
                sb2.append(", ");
            }
            Object obj = this.f15101b[i11];
            if (obj != this) {
                sb2.append(obj);
            } else {
                sb2.append("(this Set)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        Oe.k.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        Oe.k.e(objArr, "array");
        int i10 = this.f15102c;
        if (objArr.length < i10) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i10);
        } else if (objArr.length > i10) {
            objArr[i10] = null;
        }
        p370ze.k.P(this.f15101b, objArr, 0, 0, this.f15102c);
        return objArr;
    }
}
