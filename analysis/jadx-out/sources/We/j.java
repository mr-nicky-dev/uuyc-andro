package We;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f15166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f15168d;

    public j(long j, long j10, long j11) {
        this.f15165a = j11;
        this.f15166b = j10;
        boolean z = false;
        if (j11 <= 0 ? j >= j10 : j <= j10) {
            z = true;
        }
        this.f15167c = z;
        this.f15168d = z ? j : j10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15167c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        long j = this.f15168d;
        if (j != this.f15166b) {
            this.f15168d = this.f15165a + j;
        } else {
            if (!this.f15167c) {
                throw new NoSuchElementException();
            }
            this.f15167c = false;
        }
        return Long.valueOf(j);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
