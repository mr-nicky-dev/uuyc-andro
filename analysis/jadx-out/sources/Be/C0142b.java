package Be;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Be.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0142b extends Ae.t implements ListIterator {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC0144d f2590d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0142b(AbstractC0144d abstractC0144d, int i7) {
        super(6, abstractC0144d);
        this.f2590d = abstractC0144d;
        int iA = abstractC0144d.a();
        if (i7 < 0 || i7 > iA) {
            throw new IndexOutOfBoundsException(H.b.c(i7, iA, "index: ", ", size: "));
        }
        this.f1701b = i7;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f1701b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f1701b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i7 = this.f1701b - 1;
        this.f1701b = i7;
        return this.f2590d.get(i7);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f1701b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
