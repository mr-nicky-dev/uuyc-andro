package X;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: X.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0923e implements Collection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0924f f15355a;

    public C0923e(C0924f c0924f) {
        this.f15355a = c0924f;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f15355a.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15355a.a(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f15355a.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0920b(this.f15355a, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C0924f c0924f = this.f15355a;
        int iA = c0924f.a(obj);
        if (iA < 0) {
            return false;
        }
        c0924f.g(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0924f c0924f = this.f15355a;
        int i7 = c0924f.f15334c;
        int i10 = 0;
        boolean z = false;
        while (i10 < i7) {
            if (collection.contains(c0924f.i(i10))) {
                c0924f.g(i10);
                i10--;
                i7--;
                z = true;
            }
            i10++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0924f c0924f = this.f15355a;
        int i7 = c0924f.f15334c;
        int i10 = 0;
        boolean z = false;
        while (i10 < i7) {
            if (!collection.contains(c0924f.i(i10))) {
                c0924f.g(i10);
                i10--;
                i7--;
                z = true;
            }
            i10++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f15355a.f15334c;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C0924f c0924f = this.f15355a;
        int i7 = c0924f.f15334c;
        Object[] objArr = new Object[i7];
        for (int i10 = 0; i10 < i7; i10++) {
            objArr[i10] = c0924f.i(i10);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0924f c0924f = this.f15355a;
        int i7 = c0924f.f15334c;
        if (objArr.length < i7) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i7);
        }
        for (int i10 = 0; i10 < i7; i10++) {
            objArr[i10] = c0924f.i(i10);
        }
        if (objArr.length > i7) {
            objArr[i7] = null;
        }
        return objArr;
    }
}
