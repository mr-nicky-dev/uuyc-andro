package We;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15151d;

    public b(char c10, char c11, int i7) {
        this.f15148a = i7;
        this.f15149b = c11;
        boolean z = false;
        if (i7 <= 0 ? Qe.k.f(c10, c11) >= 0 : Qe.k.f(c10, c11) <= 0) {
            z = true;
        }
        this.f15150c = z;
        this.f15151d = z ? c10 : c11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15150c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i7 = this.f15151d;
        if (i7 != this.f15149b) {
            this.f15151d = this.f15148a + i7;
        } else {
            if (!this.f15150c) {
                throw new NoSuchElementException();
            }
            this.f15150c = false;
        }
        return Character.valueOf((char) i7);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
