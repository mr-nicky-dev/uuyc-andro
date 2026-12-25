package K0;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f8623a = m.f8618e.f8622d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8625c;

    public final void a(int i7, int i10, Object[] objArr) {
        this.f8623a = objArr;
        this.f8624b = i7;
        this.f8625c = i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8625c < this.f8624b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
