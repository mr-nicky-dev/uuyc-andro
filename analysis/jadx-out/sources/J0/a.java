package J0;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements ListIterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7796b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7797c;

    public /* synthetic */ a(int i10, int i11, int i12) {
        this.f7795a = i12;
        this.f7796b = i10;
        this.f7797c = i11;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        switch (this.f7795a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f7795a) {
            case 0:
                return this.f7796b < this.f7797c;
            default:
                return this.f7796b < this.f7797c;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f7795a) {
            case 0:
                return this.f7796b > 0;
            default:
                return this.f7796b > 0;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f7795a) {
            case 0:
                break;
        }
        return this.f7796b;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i10;
        switch (this.f7795a) {
            case 0:
                i10 = this.f7796b;
                break;
            default:
                i10 = this.f7796b;
                break;
        }
        return i10 - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        switch (this.f7795a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        switch (this.f7795a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
