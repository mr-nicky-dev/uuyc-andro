package H0;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ListIterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7372c;

    public d(int i7, int i10, List list) {
        this.f7370a = i10;
        switch (i10) {
            case 1:
                this.f7371b = list;
                this.f7372c = i7 - 1;
                break;
            default:
                this.f7371b = list;
                this.f7372c = i7;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f7370a) {
            case 0:
                this.f7371b.add(this.f7372c, obj);
                this.f7372c++;
                break;
            default:
                int i7 = this.f7372c + 1;
                this.f7372c = i7;
                this.f7371b.add(i7, obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f7370a) {
            case 0:
                return this.f7372c < this.f7371b.size();
            default:
                return this.f7372c < this.f7371b.size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f7370a) {
            case 0:
                return this.f7372c > 0;
            default:
                return this.f7372c >= 0;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f7370a) {
            case 0:
                int i7 = this.f7372c;
                this.f7372c = i7 + 1;
                return this.f7371b.get(i7);
            default:
                int i10 = this.f7372c + 1;
                this.f7372c = i10;
                return this.f7371b.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f7370a) {
            case 0:
                return this.f7372c;
            default:
                return this.f7372c + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f7370a) {
            case 0:
                int i7 = this.f7372c - 1;
                this.f7372c = i7;
                return this.f7371b.get(i7);
            default:
                int i10 = this.f7372c;
                this.f7372c = i10 - 1;
                return this.f7371b.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f7370a) {
            case 0:
                return this.f7372c - 1;
            default:
                return this.f7372c;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f7370a) {
            case 0:
                int i7 = this.f7372c - 1;
                this.f7372c = i7;
                this.f7371b.remove(i7);
                break;
            default:
                this.f7371b.remove(this.f7372c);
                this.f7372c--;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f7370a) {
            case 0:
                this.f7371b.set(this.f7372c, obj);
                break;
            default:
                this.f7371b.set(this.f7372c, obj);
                break;
        }
    }
}
