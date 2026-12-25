package p234q1;

import Be.k;
import Qe.j;
import Re.a;
import S0.o;
import X.B;
import X.H;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements List, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43892a = new H(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f43893b = new B(16);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43894c = -1;

    public final long a() {
        long jA = AbstractC2293f.a(Float.POSITIVE_INFINITY, false, false);
        int i7 = this.f43894c + 1;
        int iY = c.y(this);
        if (i7 > iY) {
            return jA;
        }
        while (true) {
            B b4 = this.f43893b;
            if (i7 < 0) {
                b4.getClass();
                break;
            }
            if (i7 >= b4.f15274b) {
                break;
            }
            long j = b4.f15273a[i7];
            if (AbstractC2293f.h(j, jA) < 0) {
                jA = j;
            }
            if ((AbstractC2293f.k(jA) < 0.0f && AbstractC2293f.p(jA)) || i7 == iY) {
                return jA;
            }
            i7++;
        }
        Y.a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i7, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i7, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void b(int i7, int i10) {
        if (i7 >= i10) {
            return;
        }
        this.f43892a.k(i7, i10);
        B b4 = this.f43893b;
        if (i7 >= 0) {
            int i11 = b4.f15274b;
            if (i7 <= i11 && i10 >= 0 && i10 <= i11) {
                if (i10 < i7) {
                    Y.a.c("The end index must be < start index");
                    throw null;
                }
                if (i10 != i7) {
                    if (i10 < i11) {
                        long[] jArr = b4.f15273a;
                        k.Z(jArr, jArr, i7, i10, i11);
                    }
                    b4.f15274b -= i10 - i7;
                    return;
                }
                return;
            }
        } else {
            b4.getClass();
        }
        Y.a.d("Index must be between 0 and size");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f43894c = -1;
        this.f43892a.c();
        this.f43893b.f15274b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof o) && indexOf((o) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((o) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i7) {
        Object objE = this.f43892a.e(i7);
        Qe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (o) objE;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof o)) {
            return -1;
        }
        o oVar = (o) obj;
        int iY = c.y(this);
        if (iY >= 0) {
            int i7 = 0;
            while (!Qe.k.a(this.f43892a.e(i7), oVar)) {
                if (i7 != iY) {
                    i7++;
                }
            }
            return i7;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f43892a.g();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new Ce.a(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof o)) {
            return -1;
        }
        o oVar = (o) obj;
        for (int iY = c.y(this); -1 < iY; iY--) {
            if (Qe.k.a(this.f43892a.e(iY), oVar)) {
                return iY;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new Ce.a(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i7) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i7, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f43892a.f15300b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i7, int i10) {
        return new C2304q(this, i7, i10);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return j.a(this);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i7) {
        return new Ce.a(this, i7, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return j.b(this, objArr);
    }
}
