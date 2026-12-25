package Ue;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f14286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f14287d;

    public j(long j, long j10, long j11) {
        this.f14284a = j11;
        this.f14285b = j10;
        boolean z = false;
        if (j11 <= 0 ? j >= j10 : j <= j10) {
            z = true;
        }
        this.f14286c = z;
        this.f14287d = z ? j : j10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f14286c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.f14287d;
        if (j != this.f14285b) {
            this.f14287d = this.f14284a + j;
        } else {
            if (!this.f14286c) {
                throw new NoSuchElementException();
            }
            this.f14286c = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
