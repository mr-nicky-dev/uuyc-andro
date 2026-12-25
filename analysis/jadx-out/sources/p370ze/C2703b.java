package p370ze;

import B7.b;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: ze.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2703b extends b implements ListIterator {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f49129d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2703b(d dVar, int i10) {
        super(9, dVar);
        this.f49129d = dVar;
        int iA = dVar.a();
        if (i10 < 0 || i10 > iA) {
            throw new IndexOutOfBoundsException(H.b.c(i10, iA, "index: ", ", size: "));
        }
        this.f2356b = i10;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f2356b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f2356b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f2356b - 1;
        this.f2356b = i10;
        return this.f49129d.get(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f2356b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
