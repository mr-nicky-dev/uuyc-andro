package androidx.compose.runtime.snapshots;

import Ce.a;
import D0.A;
import F0.AbstractC0486l0;
import J0.b;
import J0.j;
import Q0.B;
import Q0.C;
import Q0.C0710a;
import Q0.g;
import Q0.n;
import Q0.q;
import Q0.r;
import Q0.w;
import Q0.z;
import Qe.k;
import Re.c;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class SnapshotStateList<T> implements Parcelable, z, List<T>, RandomAccess, c {
    public static final Parcelable.Creator<SnapshotStateList<Object>> CREATOR = new q(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w f18969a;

    public SnapshotStateList(J0.c cVar) {
        g gVarK = n.k();
        w wVar = new w(gVarK.g(), cVar);
        if (!(gVarK instanceof C0710a)) {
            wVar.f11420b = new w(1, cVar);
        }
        this.f18969a = wVar;
    }

    @Override // Q0.z
    public final B a() {
        return this.f18969a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i7;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarF = cVar.f(obj);
            if (cVarF.equals(cVar)) {
                return false;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i7, cVarF, true);
            }
            n.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i7, Collection collection) {
        return r.g(new A(i7, collection, 2), this);
    }

    public final void b(int i7, int i10) {
        int i11;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i11 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.g gVarK2 = cVar.k();
            gVarK2.subList(i7, i10).clear();
            J0.c cVarF = gVarK2.f();
            if (k.a(cVarF, cVar)) {
                return;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i11, cVarF, true);
            }
            n.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        g gVarK;
        w wVar = this.f18969a;
        k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
        synchronized (n.f11474c) {
            gVarK = n.k();
            w wVar2 = (w) n.w(wVar, this, gVarK);
            synchronized (r.f11484a) {
                wVar2.f11511c = j.f8116b;
                wVar2.f11512d++;
                wVar2.f11513e++;
            }
        }
        n.n(gVarK, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return r.e(this).f11511c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return r.e(this).f11511c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        return r.e(this).f11511c.get(i7);
    }

    @Override // Q0.z
    public final void h(B b4) {
        b4.f11420b = this.f18969a;
        this.f18969a = (w) b4;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return r.e(this).f11511c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return r.e(this).f11511c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return r.e(this).f11511c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new a(this, 0);
    }

    @Override // java.util.List
    public final Object remove(int i7) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        Object obj = get(i7);
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i10 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarM = cVar.m(i7);
            if (cVarM.equals(cVar)) {
                break;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i10, cVarM, true);
            }
            n.n(gVarK, this);
        } while (!zB);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i7;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarL = cVar.l(new b(0, collection));
            if (k.a(cVarL, cVar)) {
                return false;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i7, cVarL, true);
            }
            n.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return r.g(new b(2, collection), this);
    }

    @Override // java.util.List
    public final Object set(int i7, Object obj) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        Object obj2 = get(i7);
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i10 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarN = cVar.n(i7, obj);
            if (cVarN.equals(cVar)) {
                break;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i10, cVarN, false);
            }
            n.n(gVarK, this);
        } while (!zB);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return r.e(this).f11511c.size();
    }

    @Override // java.util.List
    public final List subList(int i7, int i10) {
        if (!(i7 >= 0 && i7 <= i10 && i10 <= size())) {
            AbstractC0486l0.a("fromIndex or toIndex are out of bounds");
        }
        return new C(this, i7, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    public final String toString() {
        w wVar = this.f18969a;
        k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>");
        return "SnapshotStateList(value=" + ((w) n.i(wVar)).f11511c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        J0.c cVar = r.e(this).f11511c;
        int size = cVar.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            parcel.writeValue(cVar.get(i10));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i7;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarH = cVar.h(collection);
            if (k.a(cVarH, cVar)) {
                return false;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i7, cVarH, true);
            }
            n.n(gVarK, this);
        } while (!zB);
        return true;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i7) {
        return new a(this, i7);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return Qe.j.b(this, objArr);
    }

    public SnapshotStateList() {
        this(j.f8116b);
    }

    @Override // java.util.List
    public final void add(int i7, Object obj) {
        int i10;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i10 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            J0.c cVarB = cVar.b(i7, obj);
            if (cVarB.equals(cVar)) {
                return;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i10, cVarB, true);
            }
            n.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i7;
        J0.c cVar;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11484a) {
                w wVar = this.f18969a;
                k.c(wVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                w wVar2 = (w) n.i(wVar);
                i7 = wVar2.f11512d;
                cVar = wVar2.f11511c;
            }
            k.b(cVar);
            int iIndexOf = cVar.indexOf(obj);
            J0.c cVarM = iIndexOf != -1 ? cVar.m(iIndexOf) : cVar;
            if (cVarM.equals(cVar)) {
                return false;
            }
            w wVar3 = this.f18969a;
            k.c(wVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = r.b((w) n.w(wVar3, this, gVarK), i7, cVarM, true);
            }
            n.n(gVarK, this);
        } while (!zB);
        return true;
    }
}
