package H0;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements ListIterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6897c;

    public d(int i10, int i11, List list) {
        this.f6895a = i11;
        switch (i11) {
            case 1:
                this.f6896b = list;
                this.f6897c = i10 - 1;
                break;
            default:
                this.f6896b = list;
                this.f6897c = i10;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f6895a) {
            case 0:
                this.f6896b.add(this.f6897c, obj);
                this.f6897c++;
                break;
            default:
                int i10 = this.f6897c + 1;
                this.f6897c = i10;
                this.f6896b.add(i10, obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f6895a) {
            case 0:
                return this.f6897c < this.f6896b.size();
            default:
                return this.f6897c < this.f6896b.size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f6895a) {
            case 0:
                return this.f6897c > 0;
            default:
                return this.f6897c >= 0;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f6895a) {
            case 0:
                int i10 = this.f6897c;
                this.f6897c = i10 + 1;
                return this.f6896b.get(i10);
            default:
                int i11 = this.f6897c + 1;
                this.f6897c = i11;
                return this.f6896b.get(i11);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f6895a) {
            case 0:
                return this.f6897c;
            default:
                return this.f6897c + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f6895a) {
            case 0:
                int i10 = this.f6897c - 1;
                this.f6897c = i10;
                return this.f6896b.get(i10);
            default:
                int i11 = this.f6897c;
                this.f6897c = i11 - 1;
                return this.f6896b.get(i11);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f6895a) {
            case 0:
                return this.f6897c - 1;
            default:
                return this.f6897c;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f6895a) {
            case 0:
                int i10 = this.f6897c - 1;
                this.f6897c = i10;
                this.f6896b.remove(i10);
                break;
            default:
                this.f6896b.remove(this.f6897c);
                this.f6897c--;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f6895a) {
            case 0:
                this.f6896b.set(this.f6897c, obj);
                break;
            default:
                this.f6896b.set(this.f6897c, obj);
                break;
        }
    }
}
