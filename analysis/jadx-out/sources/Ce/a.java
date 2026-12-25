package Ce;

import S0.o;
import X.H;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p234q1.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ListIterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f3801e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(r rVar, int i7, int i10) {
        this(rVar, (i10 & 1) != 0 ? 0 : i7, 0, rVar.f43892a.f15300b);
        this.f3797a = 3;
    }

    public void a() {
        if (((AbstractList) ((b) this.f3801e).f3806e).modCount != this.f3800d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f3797a) {
            case 0:
                a();
                b bVar = (b) this.f3801e;
                int i7 = this.f3798b;
                this.f3798b = i7 + 1;
                bVar.add(i7, obj);
                this.f3799c = -1;
                this.f3800d = ((AbstractList) bVar).modCount;
                return;
            case 1:
                b();
                c cVar = (c) this.f3801e;
                int i10 = this.f3798b;
                this.f3798b = i10 + 1;
                cVar.add(i10, obj);
                this.f3799c = -1;
                this.f3800d = ((AbstractList) cVar).modCount;
                return;
            case 2:
                c();
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f3801e;
                snapshotStateList.add(this.f3798b + 1, obj);
                this.f3799c = -1;
                this.f3798b++;
                this.f3800d = Q0.r.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public void b() {
        if (((AbstractList) ((c) this.f3801e)).modCount != this.f3800d) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (Q0.r.f((SnapshotStateList) this.f3801e) != this.f3800d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f3797a) {
            case 0:
                return this.f3798b < ((b) this.f3801e).f3804c;
            case 1:
                return this.f3798b < ((c) this.f3801e).f3809b;
            case 2:
                return this.f3798b < ((SnapshotStateList) this.f3801e).size() - 1;
            default:
                return this.f3798b < this.f3800d;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f3797a) {
            case 0:
                return this.f3798b > 0;
            case 1:
                return this.f3798b > 0;
            case 2:
                return this.f3798b >= 0;
            default:
                return this.f3798b > this.f3799c;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f3797a) {
            case 0:
                a();
                int i7 = this.f3798b;
                b bVar = (b) this.f3801e;
                if (i7 >= bVar.f3804c) {
                    throw new NoSuchElementException();
                }
                this.f3798b = i7 + 1;
                this.f3799c = i7;
                return bVar.f3802a[bVar.f3803b + i7];
            case 1:
                b();
                int i10 = this.f3798b;
                c cVar = (c) this.f3801e;
                if (i10 >= cVar.f3809b) {
                    throw new NoSuchElementException();
                }
                this.f3798b = i10 + 1;
                this.f3799c = i10;
                return cVar.f3808a[i10];
            case 2:
                c();
                int i11 = this.f3798b + 1;
                this.f3799c = i11;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f3801e;
                Q0.r.a(i11, snapshotStateList.size());
                Object obj = snapshotStateList.get(i11);
                this.f3798b = i11;
                return obj;
            default:
                H h5 = ((r) this.f3801e).f43892a;
                int i12 = this.f3798b;
                this.f3798b = i12 + 1;
                Object objE = h5.e(i12);
                Qe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (o) objE;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f3797a) {
            case 0:
                return this.f3798b;
            case 1:
                return this.f3798b;
            case 2:
                return this.f3798b + 1;
            default:
                return this.f3798b - this.f3799c;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f3797a) {
            case 0:
                a();
                int i7 = this.f3798b;
                if (i7 <= 0) {
                    throw new NoSuchElementException();
                }
                int i10 = i7 - 1;
                this.f3798b = i10;
                this.f3799c = i10;
                b bVar = (b) this.f3801e;
                return bVar.f3802a[bVar.f3803b + i10];
            case 1:
                b();
                int i11 = this.f3798b;
                if (i11 <= 0) {
                    throw new NoSuchElementException();
                }
                int i12 = i11 - 1;
                this.f3798b = i12;
                this.f3799c = i12;
                return ((c) this.f3801e).f3808a[i12];
            case 2:
                c();
                int i13 = this.f3798b;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f3801e;
                Q0.r.a(i13, snapshotStateList.size());
                int i14 = this.f3798b;
                this.f3799c = i14;
                Object obj = snapshotStateList.get(i14);
                this.f3798b--;
                return obj;
            default:
                H h5 = ((r) this.f3801e).f43892a;
                int i15 = this.f3798b - 1;
                this.f3798b = i15;
                Object objE = h5.e(i15);
                Qe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (o) objE;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i7;
        switch (this.f3797a) {
            case 0:
                i7 = this.f3798b;
                break;
            case 1:
                i7 = this.f3798b;
                break;
            case 2:
                return this.f3798b;
            default:
                i7 = this.f3798b - this.f3799c;
                break;
        }
        return i7 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f3797a) {
            case 0:
                b bVar = (b) this.f3801e;
                a();
                int i7 = this.f3799c;
                if (i7 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                bVar.b(i7);
                this.f3798b = this.f3799c;
                this.f3799c = -1;
                this.f3800d = ((AbstractList) bVar).modCount;
                return;
            case 1:
                c cVar = (c) this.f3801e;
                b();
                int i10 = this.f3799c;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                cVar.b(i10);
                this.f3798b = this.f3799c;
                this.f3799c = -1;
                this.f3800d = ((AbstractList) cVar).modCount;
                return;
            case 2:
                c();
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f3801e;
                snapshotStateList.remove(this.f3799c);
                this.f3798b--;
                this.f3799c = -1;
                this.f3800d = Q0.r.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f3797a) {
            case 0:
                a();
                int i7 = this.f3799c;
                if (i7 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((b) this.f3801e).set(i7, obj);
                return;
            case 1:
                b();
                int i10 = this.f3799c;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((c) this.f3801e).set(i10, obj);
                return;
            case 2:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f3801e;
                c();
                int i11 = this.f3799c;
                if (i11 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                snapshotStateList.set(i11, obj);
                this.f3800d = Q0.r.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public a(c cVar, int i7) {
        this.f3797a = 1;
        this.f3801e = cVar;
        this.f3798b = i7;
        this.f3799c = -1;
        this.f3800d = ((AbstractList) cVar).modCount;
    }

    public a(SnapshotStateList snapshotStateList, int i7) {
        this.f3797a = 2;
        this.f3801e = snapshotStateList;
        this.f3798b = i7 - 1;
        this.f3799c = -1;
        this.f3800d = Q0.r.f(snapshotStateList);
    }

    public a(r rVar, int i7, int i10, int i11) {
        this.f3797a = 3;
        this.f3801e = rVar;
        this.f3798b = i7;
        this.f3799c = i10;
        this.f3800d = i11;
    }

    public a(b bVar, int i7) {
        this.f3797a = 0;
        this.f3801e = bVar;
        this.f3798b = i7;
        this.f3799c = -1;
        this.f3800d = ((AbstractList) bVar).modCount;
    }
}
