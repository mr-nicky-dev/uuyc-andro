package H0;

import Oe.j;
import Oe.k;
import X.H;
import X.P;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements List, Pe.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6890b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f6889a = i10;
        this.f6890b = obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f6889a) {
            case 0:
                ((e) this.f6890b).b(obj);
                break;
            default:
                ((H) this.f6890b).a(obj);
                break;
        }
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).f(i10, collection);
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f6890b;
                if (i10 < 0 || i10 > h5.f15041b) {
                    StringBuilder sbL = H.b.l(i10, "Index ", " must be in 0..");
                    sbL.append(h5.f15041b);
                    Y.a.d(sbL.toString());
                    throw null;
                }
                int i11 = 0;
                if (collection.isEmpty()) {
                    return false;
                }
                int size = collection.size() + h5.f15041b;
                Object[] objArr = h5.f15040a;
                if (objArr.length < size) {
                    h5.l(size, objArr);
                }
                Object[] objArr2 = h5.f15040a;
                if (i10 != h5.f15041b) {
                    p370ze.k.P(objArr2, objArr2, collection.size() + i10, i10, h5.f15041b);
                }
                for (Object obj : collection) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    objArr2[i11 + i10] = obj;
                    i11 = i12;
                }
                h5.f15041b = collection.size() + h5.f15041b;
                return true;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f6889a) {
            case 0:
                ((e) this.f6890b).h();
                break;
            default:
                ((H) this.f6890b).c();
                break;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).i(obj);
            default:
                return ((H) this.f6890b).f(obj) >= 0;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f6889a) {
            case 0:
                e eVar = (e) this.f6890b;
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
                H h5 = (H) this.f6890b;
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
    public final Object get(int i10) {
        switch (this.f6889a) {
            case 0:
                f.a(i10, this);
                return ((e) this.f6890b).f6898a[i10];
            default:
                P.a(i10, this);
                return ((H) this.f6890b).e(i10);
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).j(obj);
            default:
                return ((H) this.f6890b).f(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).f6900c == 0;
            default:
                return ((H) this.f6890b).g();
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f6889a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i10;
        switch (this.f6889a) {
            case 0:
                e eVar = (e) this.f6890b;
                Object[] objArr = eVar.f6898a;
                for (int i11 = eVar.f6900c - 1; i11 >= 0; i11--) {
                    if (k.a(obj, objArr[i11])) {
                        return i11;
                    }
                }
                return -1;
            default:
                H h5 = (H) this.f6890b;
                if (obj == null) {
                    Object[] objArr2 = h5.f15040a;
                    i10 = h5.f15041b - 1;
                    while (-1 < i10) {
                        if (objArr2[i10] != null) {
                            i10--;
                        }
                    }
                    return -1;
                }
                Object[] objArr3 = h5.f15040a;
                i10 = h5.f15041b - 1;
                while (-1 < i10) {
                    if (!obj.equals(objArr3[i10])) {
                        i10--;
                    }
                }
                return -1;
                return i10;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f6889a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).k(obj);
            default:
                return ((H) this.f6890b).i(obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f6889a) {
            case 0:
                e eVar = (e) this.f6890b;
                eVar.getClass();
                if (!collection.isEmpty()) {
                    int i10 = eVar.f6900c;
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        eVar.k(it.next());
                    }
                    if (i10 != eVar.f6900c) {
                        return true;
                    }
                }
                return false;
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f6890b;
                h5.getClass();
                int i11 = h5.f15041b;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    h5.i(it2.next());
                }
                return i11 != h5.f15041b;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f6889a) {
            case 0:
                e eVar = (e) this.f6890b;
                int i10 = eVar.f6900c;
                for (int i11 = i10 - 1; -1 < i11; i11--) {
                    if (!collection.contains(eVar.f6898a[i11])) {
                        eVar.l(i11);
                    }
                }
                return i10 != eVar.f6900c;
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f6890b;
                h5.getClass();
                int i12 = h5.f15041b;
                Object[] objArr = h5.f15040a;
                for (int i13 = i12 - 1; -1 < i13; i13--) {
                    if (!collection.contains(objArr[i13])) {
                        h5.j(i13);
                    }
                }
                return i12 != h5.f15041b;
        }
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        switch (this.f6889a) {
            case 0:
                f.a(i10, this);
                Object[] objArr = ((e) this.f6890b).f6898a;
                Object obj2 = objArr[i10];
                objArr[i10] = obj;
                return obj2;
            default:
                P.a(i10, this);
                H h5 = (H) this.f6890b;
                if (i10 < 0 || i10 >= h5.f15041b) {
                    h5.m(i10);
                    throw null;
                }
                Object[] objArr2 = h5.f15040a;
                Object obj3 = objArr2[i10];
                objArr2[i10] = obj;
                return obj3;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        switch (this.f6889a) {
            case 0:
                return ((e) this.f6890b).f6900c;
            default:
                return ((H) this.f6890b).f15041b;
        }
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        switch (this.f6889a) {
            case 0:
                f.b(i10, i11, this);
                return new c(this, i10, i11, 0);
            default:
                P.b(i10, i11, this);
                return new c(this, i10, i11, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f6889a) {
            case 0:
                break;
        }
        return j.a(this);
    }

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        switch (this.f6889a) {
            case 0:
                ((e) this.f6890b).a(i10, obj);
                return;
            default:
                H h5 = (H) this.f6890b;
                if (i10 >= 0 && i10 <= (i11 = h5.f15041b)) {
                    int i12 = i11 + 1;
                    Object[] objArr = h5.f15040a;
                    if (objArr.length < i12) {
                        h5.l(i12, objArr);
                    }
                    Object[] objArr2 = h5.f15040a;
                    int i13 = h5.f15041b;
                    if (i10 != i13) {
                        p370ze.k.P(objArr2, objArr2, i10 + 1, i10, i13);
                    }
                    objArr2[i10] = obj;
                    h5.f15041b++;
                    return;
                }
                StringBuilder sbL = H.b.l(i10, "Index ", " must be in 0..");
                sbL.append(h5.f15041b);
                Y.a.d(sbL.toString());
                throw null;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        switch (this.f6889a) {
            case 0:
                return new d(i10, 0, this);
            default:
                return new d(i10, 1, this);
        }
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        switch (this.f6889a) {
            case 0:
                f.a(i10, this);
                return ((e) this.f6890b).l(i10);
            default:
                P.a(i10, this);
                return ((H) this.f6890b).j(i10);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f6889a) {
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
        switch (this.f6889a) {
            case 0:
                e eVar = (e) this.f6890b;
                return eVar.f(eVar.f6900c, collection);
            default:
                k.e(collection, "elements");
                H h5 = (H) this.f6890b;
                int i10 = h5.f15041b;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    h5.a(it.next());
                }
                return i10 != h5.f15041b;
        }
    }
}
