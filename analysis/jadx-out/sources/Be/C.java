package Be;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2575c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2576d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ D f2577e;

    public C(D d9) {
        this.f2577e = d9;
        this.f2575c = d9.f2581d;
        this.f2576d = d9.f2580c;
    }

    public final boolean a() {
        this.f2573a = 3;
        int i7 = this.f2575c;
        if (i7 == 0) {
            this.f2573a = 2;
        } else {
            D d9 = this.f2577e;
            Object[] objArr = d9.f2578a;
            int i10 = this.f2576d;
            this.f2574b = objArr[i10];
            this.f2573a = 1;
            this.f2576d = (i10 + 1) % d9.f2579b;
            this.f2575c = i7 - 1;
        }
        return this.f2573a == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i7 = this.f2573a;
        if (i7 == 0) {
            return a();
        }
        if (i7 == 1) {
            return true;
        }
        if (i7 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i7 = this.f2573a;
        if (i7 == 1) {
            this.f2573a = 0;
            return this.f2574b;
        }
        if (i7 == 2 || !a()) {
            throw new NoSuchElementException();
        }
        this.f2573a = 0;
        return this.f2574b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
