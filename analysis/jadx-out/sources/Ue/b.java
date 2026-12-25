package Ue;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14270d;

    public b(char c10, char c11, int i10) {
        this.f14267a = i10;
        this.f14268b = c11;
        boolean z = false;
        if (i10 <= 0 ? Oe.k.f(c10, c11) >= 0 : Oe.k.f(c10, c11) <= 0) {
            z = true;
        }
        this.f14269c = z;
        this.f14270d = z ? c10 : c11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14269c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f14270d;
        if (i10 != this.f14268b) {
            this.f14270d = this.f14267a + i10;
        } else {
            if (!this.f14269c) {
                throw new NoSuchElementException();
            }
            this.f14269c = false;
        }
        return Character.valueOf((char) i10);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
