package Be;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements ListIterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2568a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2570c;

    public A(B b4, int i7) {
        this.f2570c = b4;
        List list = (List) b4.f2572b;
        if (i7 >= 0 && i7 <= b4.a()) {
            this.f2569b = list.listIterator(b4.a() - i7);
            return;
        }
        StringBuilder sbL = H.b.l(i7, "Position index ", " must be in range [");
        sbL.append(new We.h(0, b4.a(), 1));
        sbL.append("].");
        throw new IndexOutOfBoundsException(sbL.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f2568a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2568a) {
            case 0:
                return ((ListIterator) this.f2569b).hasPrevious();
            default:
                return ((Qe.t) this.f2569b).f12324a < ((Q0.C) this.f2570c).f11424d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f2568a) {
            case 0:
                return ((ListIterator) this.f2569b).hasNext();
            default:
                return ((Qe.t) this.f2569b).f12324a >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f2568a) {
            case 0:
                return ((ListIterator) this.f2569b).previous();
            default:
                Qe.t tVar = (Qe.t) this.f2569b;
                int i7 = tVar.f12324a + 1;
                Q0.C c10 = (Q0.C) this.f2570c;
                Q0.r.a(i7, c10.f11424d);
                tVar.f12324a = i7;
                return c10.get(i7);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f2568a) {
            case 0:
                B b4 = (B) this.f2570c;
                return p143je.c.y(b4) - ((ListIterator) this.f2569b).previousIndex();
            default:
                return ((Qe.t) this.f2569b).f12324a + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f2568a) {
            case 0:
                return ((ListIterator) this.f2569b).next();
            default:
                Qe.t tVar = (Qe.t) this.f2569b;
                int i7 = tVar.f12324a;
                Q0.C c10 = (Q0.C) this.f2570c;
                Q0.r.a(i7, c10.f11424d);
                tVar.f12324a = i7 - 1;
                return c10.get(i7);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f2568a) {
            case 0:
                B b4 = (B) this.f2570c;
                return p143je.c.y(b4) - ((ListIterator) this.f2569b).nextIndex();
            default:
                return ((Qe.t) this.f2569b).f12324a;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f2568a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f2568a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public A(Qe.t tVar, Q0.C c10) {
        this.f2569b = tVar;
        this.f2570c = c10;
    }
}
