package Q0;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements ListIterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11397a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11399c;

    public B(Xe.i iVar, int i10) {
        this.f11399c = iVar;
        List list = (List) iVar.f15872b;
        if (i10 >= 0 && i10 <= iVar.a()) {
            this.f11398b = list.listIterator(iVar.a() - i10);
            return;
        }
        StringBuilder sbL = H.b.l(i10, "Position index ", " must be in range [");
        sbL.append(new Ue.h(0, iVar.a(), 1));
        sbL.append("].");
        throw new IndexOutOfBoundsException(sbL.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f11397a) {
            case 0:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f11397a) {
            case 0:
                return ((Oe.t) this.f11398b).f11154a < ((C) this.f11399c).f11403d - 1;
            default:
                return ((ListIterator) this.f11398b).hasPrevious();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f11397a) {
            case 0:
                return ((Oe.t) this.f11398b).f11154a >= 0;
            default:
                return ((ListIterator) this.f11398b).hasNext();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f11397a) {
            case 0:
                Oe.t tVar = (Oe.t) this.f11398b;
                int i10 = tVar.f11154a + 1;
                C c10 = (C) this.f11399c;
                q.a(i10, c10.f11403d);
                tVar.f11154a = i10;
                return c10.get(i10);
            default:
                return ((ListIterator) this.f11398b).previous();
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f11397a) {
            case 0:
                return ((Oe.t) this.f11398b).f11154a + 1;
            default:
                Xe.i iVar = (Xe.i) this.f11399c;
                return D5.a.F(iVar) - ((ListIterator) this.f11398b).previousIndex();
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f11397a) {
            case 0:
                Oe.t tVar = (Oe.t) this.f11398b;
                int i10 = tVar.f11154a;
                C c10 = (C) this.f11399c;
                q.a(i10, c10.f11403d);
                tVar.f11154a = i10 - 1;
                return c10.get(i10);
            default:
                return ((ListIterator) this.f11398b).next();
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f11397a) {
            case 0:
                return ((Oe.t) this.f11398b).f11154a;
            default:
                Xe.i iVar = (Xe.i) this.f11399c;
                return D5.a.F(iVar) - ((ListIterator) this.f11398b).nextIndex();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f11397a) {
            case 0:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f11397a) {
            case 0:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public B(Oe.t tVar, C c10) {
        this.f11398b = tVar;
        this.f11399c = c10;
    }
}
