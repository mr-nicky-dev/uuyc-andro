package J0;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements ListIterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8092c;

    public /* synthetic */ a(int i7, int i10, int i11) {
        this.f8090a = i11;
        this.f8091b = i7;
        this.f8092c = i10;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        switch (this.f8090a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8090a) {
            case 0:
                return this.f8091b < this.f8092c;
            default:
                return this.f8091b < this.f8092c;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f8090a) {
            case 0:
                return this.f8091b > 0;
            default:
                return this.f8091b > 0;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f8090a) {
            case 0:
                break;
        }
        return this.f8091b;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i7;
        switch (this.f8090a) {
            case 0:
                i7 = this.f8091b;
                break;
            default:
                i7 = this.f8091b;
                break;
        }
        return i7 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        switch (this.f8090a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        switch (this.f8090a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
