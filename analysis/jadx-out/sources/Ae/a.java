package Ae;

import Q0.q;
import S0.o;
import X.H;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import p236q1.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements ListIterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1522e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(r rVar, int i10, int i11) {
        this(rVar, (i11 & 1) != 0 ? 0 : i10, 0, rVar.f43419a.f15041b);
        this.f1518a = 3;
    }

    public void a() {
        if (((AbstractList) ((b) this.f1522e).f1527e).modCount != this.f1521d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f1518a) {
            case 0:
                a();
                b bVar = (b) this.f1522e;
                int i10 = this.f1519b;
                this.f1519b = i10 + 1;
                bVar.add(i10, obj);
                this.f1520c = -1;
                this.f1521d = ((AbstractList) bVar).modCount;
                return;
            case 1:
                b();
                c cVar = (c) this.f1522e;
                int i11 = this.f1519b;
                this.f1519b = i11 + 1;
                cVar.add(i11, obj);
                this.f1520c = -1;
                this.f1521d = ((AbstractList) cVar).modCount;
                return;
            case 2:
                c();
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f1522e;
                snapshotStateList.add(this.f1519b + 1, obj);
                this.f1520c = -1;
                this.f1519b++;
                this.f1521d = q.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public void b() {
        if (((AbstractList) ((c) this.f1522e)).modCount != this.f1521d) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        if (q.f((SnapshotStateList) this.f1522e) != this.f1521d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1518a) {
            case 0:
                return this.f1519b < ((b) this.f1522e).f1525c;
            case 1:
                return this.f1519b < ((c) this.f1522e).f1530b;
            case 2:
                return this.f1519b < ((SnapshotStateList) this.f1522e).size() - 1;
            default:
                return this.f1519b < this.f1521d;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f1518a) {
            case 0:
                return this.f1519b > 0;
            case 1:
                return this.f1519b > 0;
            case 2:
                return this.f1519b >= 0;
            default:
                return this.f1519b > this.f1520c;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f1518a) {
            case 0:
                a();
                int i10 = this.f1519b;
                b bVar = (b) this.f1522e;
                if (i10 >= bVar.f1525c) {
                    throw new NoSuchElementException();
                }
                this.f1519b = i10 + 1;
                this.f1520c = i10;
                return bVar.f1523a[bVar.f1524b + i10];
            case 1:
                b();
                int i11 = this.f1519b;
                c cVar = (c) this.f1522e;
                if (i11 >= cVar.f1530b) {
                    throw new NoSuchElementException();
                }
                this.f1519b = i11 + 1;
                this.f1520c = i11;
                return cVar.f1529a[i11];
            case 2:
                c();
                int i12 = this.f1519b + 1;
                this.f1520c = i12;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f1522e;
                q.a(i12, snapshotStateList.size());
                Object obj = snapshotStateList.get(i12);
                this.f1519b = i12;
                return obj;
            default:
                H h5 = ((r) this.f1522e).f43419a;
                int i13 = this.f1519b;
                this.f1519b = i13 + 1;
                Object objE = h5.e(i13);
                Oe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (o) objE;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f1518a) {
            case 0:
                return this.f1519b;
            case 1:
                return this.f1519b;
            case 2:
                return this.f1519b + 1;
            default:
                return this.f1519b - this.f1520c;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f1518a) {
            case 0:
                a();
                int i10 = this.f1519b;
                if (i10 <= 0) {
                    throw new NoSuchElementException();
                }
                int i11 = i10 - 1;
                this.f1519b = i11;
                this.f1520c = i11;
                b bVar = (b) this.f1522e;
                return bVar.f1523a[bVar.f1524b + i11];
            case 1:
                b();
                int i12 = this.f1519b;
                if (i12 <= 0) {
                    throw new NoSuchElementException();
                }
                int i13 = i12 - 1;
                this.f1519b = i13;
                this.f1520c = i13;
                return ((c) this.f1522e).f1529a[i13];
            case 2:
                c();
                int i14 = this.f1519b;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f1522e;
                q.a(i14, snapshotStateList.size());
                int i15 = this.f1519b;
                this.f1520c = i15;
                Object obj = snapshotStateList.get(i15);
                this.f1519b--;
                return obj;
            default:
                H h5 = ((r) this.f1522e).f43419a;
                int i16 = this.f1519b - 1;
                this.f1519b = i16;
                Object objE = h5.e(i16);
                Oe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                return (o) objE;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i10;
        switch (this.f1518a) {
            case 0:
                i10 = this.f1519b;
                break;
            case 1:
                i10 = this.f1519b;
                break;
            case 2:
                return this.f1519b;
            default:
                i10 = this.f1519b - this.f1520c;
                break;
        }
        return i10 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f1518a) {
            case 0:
                b bVar = (b) this.f1522e;
                a();
                int i10 = this.f1520c;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                bVar.b(i10);
                this.f1519b = this.f1520c;
                this.f1520c = -1;
                this.f1521d = ((AbstractList) bVar).modCount;
                return;
            case 1:
                c cVar = (c) this.f1522e;
                b();
                int i11 = this.f1520c;
                if (i11 == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                cVar.b(i11);
                this.f1519b = this.f1520c;
                this.f1520c = -1;
                this.f1521d = ((AbstractList) cVar).modCount;
                return;
            case 2:
                c();
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f1522e;
                snapshotStateList.remove(this.f1520c);
                this.f1519b--;
                this.f1520c = -1;
                this.f1521d = q.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f1518a) {
            case 0:
                a();
                int i10 = this.f1520c;
                if (i10 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((b) this.f1522e).set(i10, obj);
                return;
            case 1:
                b();
                int i11 = this.f1520c;
                if (i11 == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((c) this.f1522e).set(i11, obj);
                return;
            case 2:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f1522e;
                c();
                int i12 = this.f1520c;
                if (i12 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                snapshotStateList.set(i12, obj);
                this.f1521d = q.f(snapshotStateList);
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public a(c cVar, int i10) {
        this.f1518a = 1;
        this.f1522e = cVar;
        this.f1519b = i10;
        this.f1520c = -1;
        this.f1521d = ((AbstractList) cVar).modCount;
    }

    public a(SnapshotStateList snapshotStateList, int i10) {
        this.f1518a = 2;
        this.f1522e = snapshotStateList;
        this.f1519b = i10 - 1;
        this.f1520c = -1;
        this.f1521d = q.f(snapshotStateList);
    }

    public a(r rVar, int i10, int i11, int i12) {
        this.f1518a = 3;
        this.f1522e = rVar;
        this.f1519b = i10;
        this.f1520c = i11;
        this.f1521d = i12;
    }

    public a(b bVar, int i10) {
        this.f1518a = 0;
        this.f1522e = bVar;
        this.f1519b = i10;
        this.f1520c = -1;
        this.f1521d = ((AbstractList) bVar).modCount;
    }
}
