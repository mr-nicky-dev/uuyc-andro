package X;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: X.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0895e implements Collection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0896f f15096a;

    public C0895e(C0896f c0896f) {
        this.f15096a = c0896f;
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
        this.f15096a.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f15096a.a(obj) >= 0;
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
        return this.f15096a.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0892b(this.f15096a, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C0896f c0896f = this.f15096a;
        int iA = c0896f.a(obj);
        if (iA < 0) {
            return false;
        }
        c0896f.g(iA);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0896f c0896f = this.f15096a;
        int i10 = c0896f.f15075c;
        int i11 = 0;
        boolean z = false;
        while (i11 < i10) {
            if (collection.contains(c0896f.i(i11))) {
                c0896f.g(i11);
                i11--;
                i10--;
                z = true;
            }
            i11++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0896f c0896f = this.f15096a;
        int i10 = c0896f.f15075c;
        int i11 = 0;
        boolean z = false;
        while (i11 < i10) {
            if (!collection.contains(c0896f.i(i11))) {
                c0896f.g(i11);
                i11--;
                i10--;
                z = true;
            }
            i11++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f15096a.f15075c;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C0896f c0896f = this.f15096a;
        int i10 = c0896f.f15075c;
        Object[] objArr = new Object[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c0896f.i(i11);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0896f c0896f = this.f15096a;
        int i10 = c0896f.f15075c;
        if (objArr.length < i10) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i10);
        }
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = c0896f.i(i11);
        }
        if (objArr.length > i10) {
            objArr[i10] = null;
        }
        return objArr;
    }
}
