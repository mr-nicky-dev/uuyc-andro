package Q0;

import F0.AbstractC0448l0;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements List, Pe.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SnapshotStateList f11400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11403d;

    public C(SnapshotStateList snapshotStateList, int i10, int i11) {
        this.f11400a = snapshotStateList;
        this.f11401b = i10;
        this.f11402c = q.f(snapshotStateList);
        this.f11403d = i11 - i10;
    }

    public final void a() {
        if (q.f(this.f11400a) != this.f11402c) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i10 = this.f11401b + this.f11403d;
        SnapshotStateList snapshotStateList = this.f11400a;
        snapshotStateList.add(i10, obj);
        this.f11403d++;
        this.f11402c = q.f(snapshotStateList);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f11403d, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f11403d > 0) {
            a();
            int i10 = this.f11403d;
            int i11 = this.f11401b;
            SnapshotStateList snapshotStateList = this.f11400a;
            snapshotStateList.b(i11, i10 + i11);
            this.f11403d = 0;
            this.f11402c = q.f(snapshotStateList);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        a();
        q.a(i10, this.f11403d);
        return this.f11400a.get(this.f11401b + i10);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i10 = this.f11403d;
        int i11 = this.f11401b;
        Iterator it = p277t5.a.P(i11, i10 + i11).iterator();
        while (it.hasNext()) {
            int iNextInt = ((p370ze.w) it).nextInt();
            if (Oe.k.a(obj, this.f11400a.get(iNextInt))) {
                return iNextInt - i11;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f11403d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i10 = this.f11403d;
        int i11 = this.f11401b;
        for (int i12 = (i10 + i11) - 1; i12 >= i11; i12--) {
            if (Oe.k.a(obj, this.f11400a.get(i12))) {
                return i12 - i11;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        a();
        SnapshotStateList snapshotStateList = this.f11400a;
        int i11 = this.f11401b;
        int i12 = this.f11403d + i11;
        int size = snapshotStateList.size();
        do {
            synchronized (q.f11462a) {
                v vVar = snapshotStateList.f18430a;
                Oe.k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            Oe.k.b(cVar);
            J0.f fVarL = cVar.l();
            fVarL.subList(i11, i12).retainAll(collection);
            J0.c cVarF = fVarL.f();
            if (Oe.k.a(cVarF, cVar)) {
                break;
            }
            v vVar3 = snapshotStateList.f18430a;
            Oe.k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, snapshotStateList, gVarK), i10, cVarF, true);
            }
            m.n(gVarK, snapshotStateList);
        } while (!zB);
        int size2 = size - snapshotStateList.size();
        if (size2 > 0) {
            this.f11402c = q.f(this.f11400a);
            this.f11403d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        q.a(i10, this.f11403d);
        a();
        int i11 = i10 + this.f11401b;
        SnapshotStateList snapshotStateList = this.f11400a;
        Object obj2 = snapshotStateList.set(i11, obj);
        this.f11402c = q.f(snapshotStateList);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f11403d;
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        if (!(i10 >= 0 && i10 <= i11 && i11 <= this.f11403d)) {
            AbstractC0448l0.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i12 = this.f11401b;
        return new C(this.f11400a, i10 + i12, i11 + i12);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return Oe.j.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        a();
        Oe.t tVar = new Oe.t();
        tVar.f11154a = i10 - 1;
        return new B(tVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return Oe.j.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        a();
        int i11 = i10 + this.f11401b;
        SnapshotStateList snapshotStateList = this.f11400a;
        boolean zAddAll = snapshotStateList.addAll(i11, collection);
        if (zAddAll) {
            this.f11403d = collection.size() + this.f11403d;
            this.f11402c = q.f(snapshotStateList);
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        a();
        int i11 = this.f11401b + i10;
        SnapshotStateList snapshotStateList = this.f11400a;
        Object objRemove = snapshotStateList.remove(i11);
        this.f11403d--;
        this.f11402c = q.f(snapshotStateList);
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        a();
        int i11 = this.f11401b + i10;
        SnapshotStateList snapshotStateList = this.f11400a;
        snapshotStateList.add(i11, obj);
        this.f11403d++;
        this.f11402c = q.f(snapshotStateList);
    }
}
