package Q0;

import F0.AbstractC0486l0;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements List, Re.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SnapshotStateList f11421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11424d;

    public C(SnapshotStateList snapshotStateList, int i7, int i10) {
        this.f11421a = snapshotStateList;
        this.f11422b = i7;
        this.f11423c = r.f(snapshotStateList);
        this.f11424d = i10 - i7;
    }

    public final void a() {
        if (r.f(this.f11421a) != this.f11423c) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i7 = this.f11422b + this.f11424d;
        SnapshotStateList snapshotStateList = this.f11421a;
        snapshotStateList.add(i7, obj);
        this.f11424d++;
        this.f11423c = r.f(snapshotStateList);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f11424d, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f11424d > 0) {
            a();
            int i7 = this.f11424d;
            int i10 = this.f11422b;
            SnapshotStateList snapshotStateList = this.f11421a;
            snapshotStateList.b(i10, i7 + i10);
            this.f11424d = 0;
            this.f11423c = r.f(snapshotStateList);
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
    public final Object get(int i7) {
        a();
        r.a(i7, this.f11424d);
        return this.f11421a.get(this.f11422b + i7);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i7 = this.f11424d;
        int i10 = this.f11422b;
        Iterator it = p321w7.c.J(i10, i7 + i10).iterator();
        while (it.hasNext()) {
            int iNextInt = ((Be.y) it).nextInt();
            if (Qe.k.a(obj, this.f11421a.get(iNextInt))) {
                return iNextInt - i10;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f11424d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i7 = this.f11424d;
        int i10 = this.f11422b;
        for (int i11 = (i7 + i10) - 1; i11 >= i10; i11--) {
            if (Qe.k.a(obj, this.f11421a.get(i11))) {
                return i11 - i10;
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
        int i7;
        J0.c cVar;
        g gVarK;
        boolean zB;
        a();
        SnapshotStateList snapshotStateList = this.f11421a;
        int i10 = this.f11422b;
        int i11 = this.f11424d + i10;
        int size = snapshotStateList.size();
        do {
            synchronized (r.f11484a) {
                w wVar = snapshotStateList.f18969a;
                Qe.k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            Qe.k.b(cVar);
            J0.g gVarK2 = cVar.k();
            gVarK2.subList(i10, i11).retainAll(collection);
            J0.c cVarF = gVarK2.f();
            if (Qe.k.a(cVarF, cVar)) {
                break;
            }
            w wVar3 = snapshotStateList.f18969a;
            Qe.k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, snapshotStateList, gVarK), i7, cVarF, true);
            }
            n.n(gVarK, snapshotStateList);
        } while (!zB);
        int size2 = size - snapshotStateList.size();
        if (size2 > 0) {
            this.f11423c = r.f(this.f11421a);
            this.f11424d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i7, Object obj) {
        r.a(i7, this.f11424d);
        a();
        int i10 = i7 + this.f11422b;
        SnapshotStateList snapshotStateList = this.f11421a;
        Object obj2 = snapshotStateList.set(i10, obj);
        this.f11423c = r.f(snapshotStateList);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f11424d;
    }

    @Override // java.util.List
    public final List subList(int i7, int i10) {
        if (!(i7 >= 0 && i7 <= i10 && i10 <= this.f11424d)) {
            AbstractC0486l0.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i11 = this.f11422b;
        return new C(this.f11421a, i7 + i11, i10 + i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i7) {
        a();
        Qe.t tVar = new Qe.t();
        tVar.f12324a = i7 - 1;
        return new Be.A(tVar, this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return Qe.j.b(this, objArr);
    }

    @Override // java.util.List
    public final boolean addAll(int i7, Collection collection) {
        a();
        int i10 = i7 + this.f11422b;
        SnapshotStateList snapshotStateList = this.f11421a;
        boolean zAddAll = snapshotStateList.addAll(i10, collection);
        if (zAddAll) {
            this.f11424d = collection.size() + this.f11424d;
            this.f11423c = r.f(snapshotStateList);
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object remove(int i7) {
        a();
        int i10 = this.f11422b + i7;
        SnapshotStateList snapshotStateList = this.f11421a;
        Object objRemove = snapshotStateList.remove(i10);
        this.f11424d--;
        this.f11423c = r.f(snapshotStateList);
        return objRemove;
    }

    @Override // java.util.List
    public final void add(int i7, Object obj) {
        a();
        int i10 = this.f11422b + i7;
        SnapshotStateList snapshotStateList = this.f11421a;
        snapshotStateList.add(i10, obj);
        this.f11424d++;
        this.f11423c = r.f(snapshotStateList);
    }
}
