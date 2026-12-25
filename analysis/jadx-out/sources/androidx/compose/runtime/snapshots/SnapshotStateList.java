package androidx.compose.runtime.snapshots;

import Ae.a;
import F0.AbstractC0448l0;
import J0.b;
import J0.f;
import J0.i;
import Oe.j;
import Oe.k;
import Pe.c;
import Q0.A;
import Q0.C;
import Q0.C0689a;
import Q0.g;
import Q0.m;
import Q0.p;
import Q0.q;
import Q0.v;
import Q0.y;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class SnapshotStateList<T> implements Parcelable, y, List<T>, RandomAccess, c {
    public static final Parcelable.Creator<SnapshotStateList<Object>> CREATOR = new p(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f18430a;

    public SnapshotStateList(J0.c cVar) {
        g gVarK = m.k();
        v vVar = new v(gVarK.g(), cVar);
        if (!(gVarK instanceof C0689a)) {
            vVar.f11396b = new v(1, cVar);
        }
        this.f18430a = vVar;
    }

    @Override // Q0.y
    public final A a() {
        return this.f18430a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarF = cVar.f(obj);
            if (cVarF.equals(cVar)) {
                return false;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i10, cVarF, true);
            }
            m.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        return q.g(new D0.A(i10, collection, 2), this);
    }

    public final void b(int i10, int i11) {
        int i12;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i12 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            f fVarL = cVar.l();
            fVarL.subList(i10, i11).clear();
            J0.c cVarF = fVarL.f();
            if (k.a(cVarF, cVar)) {
                return;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i12, cVarF, true);
            }
            m.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        g gVarK;
        v vVar = this.f18430a;
        k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
        synchronized (m.f11452c) {
            gVarK = m.k();
            v vVar2 = (v) m.w(vVar, this, gVarK);
            synchronized (q.f11462a) {
                vVar2.f11489c = i.f7820b;
                vVar2.f11490d++;
                vVar2.f11491e++;
            }
        }
        m.n(gVarK, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return q.e(this).f11489c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return q.e(this).f11489c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        return q.e(this).f11489c.get(i10);
    }

    @Override // Q0.y
    public final void h(A a10) {
        a10.f11396b = this.f18430a;
        this.f18430a = (v) a10;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return q.e(this).f11489c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return q.e(this).f11489c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return q.e(this).f11489c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new a(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        int i11;
        J0.c cVar;
        g gVarK;
        boolean zB;
        Object obj = get(i10);
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i11 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarN = cVar.n(i10);
            if (cVarN.equals(cVar)) {
                break;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i11, cVarN, true);
            }
            m.n(gVarK, this);
        } while (!zB);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarM = cVar.m(new b(0, collection));
            if (k.a(cVarM, cVar)) {
                return false;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i10, cVarM, true);
            }
            m.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return q.g(new b(2, collection), this);
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        int i11;
        J0.c cVar;
        g gVarK;
        boolean zB;
        Object obj2 = get(i10);
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i11 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarO = cVar.o(i10, obj);
            if (cVarO.equals(cVar)) {
                break;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i11, cVarO, false);
            }
            m.n(gVarK, this);
        } while (!zB);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return q.e(this).f11489c.size();
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        if (!(i10 >= 0 && i10 <= i11 && i11 <= size())) {
            AbstractC0448l0.a("fromIndex or toIndex are out of bounds");
        }
        return new C(this, i10, i11);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return j.a(this);
    }

    public final String toString() {
        v vVar = this.f18430a;
        k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((v) m.i(vVar)).f11489c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        J0.c cVar = q.e(this).f11489c;
        int size = cVar.size();
        parcel.writeInt(size);
        for (int i11 = 0; i11 < size; i11++) {
            parcel.writeValue(cVar.get(i11));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarH = cVar.h(collection);
            if (k.a(cVarH, cVar)) {
                return false;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i10, cVarH, true);
            }
            m.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        return new a(this, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return j.b(this, objArr);
    }

    public SnapshotStateList() {
        this(i.f7820b);
    }

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        int i11;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i11 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            J0.c cVarB = cVar.b(i10, obj);
            if (cVarB.equals(cVar)) {
                return;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i11, cVarB, true);
            }
            m.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11462a) {
                v vVar = this.f18430a;
                k.c(vVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                v vVar2 = (v) m.i(vVar);
                i10 = vVar2.f11490d;
                cVar = vVar2.f11489c;
            }
            k.b(cVar);
            int iIndexOf = cVar.indexOf(obj);
            J0.c cVarN = iIndexOf != -1 ? cVar.n(iIndexOf) : cVar;
            if (cVarN.equals(cVar)) {
                return false;
            }
            v vVar3 = this.f18430a;
            k.c(vVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = q.b((v) m.w(vVar3, this, gVarK), i10, cVarN, true);
            }
            m.n(gVarK, this);
        } while (!zB);
        return true;
    }
}
