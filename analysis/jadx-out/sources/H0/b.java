package H0;

import Qe.j;
import Qe.k;
import X.H;
import X.P;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements List, Re.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7365b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f7364a = i7;
        this.f7365b = obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f7364a) {
            case 0:
                ((e) this.f7365b).b(obj);
                break;
            default:
                ((H) this.f7365b).a(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i7, Collection collection) {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).f(i7, collection);
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f7365b;
                if (i7 < 0 || i7 > h5.f15300b) {
                    StringBuilder sbL = H.b.l(i7, "Index ", " must be in 0..");
                    sbL.append(h5.f15300b);
                    Y.a.d(sbL.toString());
                    throw null;
                }
                int i10 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + h5.f15300b;
                Object[] objArr = h5.f15299a;
                if (objArr.length < size) {
                    h5.l(size, objArr);
                }
                Object[] objArr2 = h5.f15299a;
                if (i7 != h5.f15300b) {
                    Be.k.a0(objArr2, objArr2, collection.size() + i7, i7, h5.f15300b);
                }
                for (Object obj : collection) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    objArr2[i10 + i7] = obj;
                    i10 = i11;
                }
                h5.f15300b = collection.size() + h5.f15300b;
                return true;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f7364a) {
            case 0:
                ((e) this.f7365b).h();
                break;
            default:
                ((H) this.f7365b).c();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).i(obj);
            default:
                return ((H) this.f7365b).f(obj) >= 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f7364a) {
            case 0:
                e eVar = (e) this.f7365b;
                eVar.getClass();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!eVar.i(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f7365b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (h5.f(it2.next()) < 0) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.List
    public final Object get(int i7) {
        switch (this.f7364a) {
            case 0:
                f.a(i7, this);
                return ((e) this.f7365b).f7373a[i7];
            default:
                P.a(i7, this);
                return ((H) this.f7365b).e(i7);
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).j(obj);
            default:
                return ((H) this.f7365b).f(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).f7375c == 0;
            default:
                return ((H) this.f7365b).g();
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f7364a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i7;
        switch (this.f7364a) {
            case 0:
                e eVar = (e) this.f7365b;
                Object[] objArr = eVar.f7373a;
                for (int i10 = eVar.f7375c - 1; i10 >= 0; i10--) {
                    if (k.a(obj, objArr[i10])) {
                        return i10;
                    }
                }
                return -1;
            default:
                H h5 = (H) this.f7365b;
                if (obj == null) {
                    Object[] objArr2 = h5.f15299a;
                    i7 = h5.f15300b - 1;
                    while (-1 < i7) {
                        if (objArr2[i7] != null) {
                            i7--;
                        }
                    }
                    return -1;
                }
                Object[] objArr3 = h5.f15299a;
                i7 = h5.f15300b - 1;
                while (-1 < i7) {
                    if (!obj.equals(objArr3[i7])) {
                        i7--;
                    }
                }
                return -1;
                return i7;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f7364a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).k(obj);
            default:
                return ((H) this.f7365b).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f7364a) {
            case 0:
                e eVar = (e) this.f7365b;
                eVar.getClass();
                if (!collection.isEmpty()) {
                    int i7 = eVar.f7375c;
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        eVar.k(it.next());
                    }
                    if (i7 != eVar.f7375c) {
                        return true;
                    }
                }
                return false;
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f7365b;
                h5.getClass();
                int i10 = h5.f15300b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    h5.i(it2.next());
                }
                return i10 != h5.f15300b;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f7364a) {
            case 0:
                e eVar = (e) this.f7365b;
                int i7 = eVar.f7375c;
                for (int i10 = i7 - 1; -1 < i10; i10--) {
                    if (!collection.contains(eVar.f7373a[i10])) {
                        eVar.l(i10);
                    }
                }
                return i7 != eVar.f7375c;
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f7365b;
                h5.getClass();
                int i11 = h5.f15300b;
                Object[] objArr = h5.f15299a;
                for (int i12 = i11 - 1; -1 < i12; i12--) {
                    if (!collection.contains(objArr[i12])) {
                        h5.j(i12);
                    }
                }
                return i11 != h5.f15300b;
        }
    }

    @Override // java.util.List
    public final Object set(int i7, Object obj) {
        switch (this.f7364a) {
            case 0:
                f.a(i7, this);
                Object[] objArr = ((e) this.f7365b).f7373a;
                Object obj2 = objArr[i7];
                objArr[i7] = obj;
                return obj2;
            default:
                P.a(i7, this);
                H h5 = (H) this.f7365b;
                if (i7 < 0 || i7 >= h5.f15300b) {
                    h5.m(i7);
                    throw null;
                }
                Object[] objArr2 = h5.f15299a;
                Object obj3 = objArr2[i7];
                objArr2[i7] = obj;
                return obj3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f7364a) {
            case 0:
                return ((e) this.f7365b).f7375c;
            default:
                return ((H) this.f7365b).f15300b;
        }
    }

    @Override // java.util.List
    public final List subList(int i7, int i10) {
        switch (this.f7364a) {
            case 0:
                f.b(i7, i10, this);
                return new c(this, i7, i10, 0);
            default:
                P.b(i7, i10, this);
                return new c(this, i7, i10, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f7364a) {
            case 0:
                break;
        }
        return j.a(this);
    }

    @Override // java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        switch (this.f7364a) {
            case 0:
                ((e) this.f7365b).a(i7, obj);
                return;
            default:
                H h5 = (H) this.f7365b;
                if (i7 >= 0 && i7 <= (i10 = h5.f15300b)) {
                    int i11 = i10 + 1;
                    Object[] objArr = h5.f15299a;
                    if (objArr.length < i11) {
                        h5.l(i11, objArr);
                    }
                    Object[] objArr2 = h5.f15299a;
                    int i12 = h5.f15300b;
                    if (i7 != i12) {
                        Be.k.a0(objArr2, objArr2, i7 + 1, i7, i12);
                    }
                    objArr2[i7] = obj;
                    h5.f15300b++;
                    return;
                }
                StringBuilder sbL = H.b.l(i7, "Index ", " must be in 0..");
                sbL.append(h5.f15300b);
                Y.a.d(sbL.toString());
                throw null;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i7) {
        switch (this.f7364a) {
            case 0:
                return new d(i7, 0, this);
            default:
                return new d(i7, 1, this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i7) {
        switch (this.f7364a) {
            case 0:
                f.a(i7, this);
                return ((e) this.f7365b).l(i7);
            default:
                P.a(i7, this);
                return ((H) this.f7365b).j(i7);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f7364a) {
            case 0:
                break;
            default:
                k.e(objArr, "array");
                break;
        }
        return j.b(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f7364a) {
            case 0:
                e eVar = (e) this.f7365b;
                return eVar.f(eVar.f7375c, collection);
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f7365b;
                int i7 = h5.f15300b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    h5.a(it.next());
                }
                return i7 != h5.f15300b;
        }
    }
}
