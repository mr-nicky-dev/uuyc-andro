package Be;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2609a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f2610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2611c;

    public x(Iterator it) {
        Qe.k.e(it, "iterator");
        this.f2610b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f2609a) {
            case 0:
                return this.f2610b.hasNext();
        }
        while (true) {
            int i7 = this.f2611c;
            it = this.f2610b;
            if (i7 > 0 && it.hasNext()) {
                it.next();
                this.f2611c--;
            }
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f2609a) {
            case 0:
                int i7 = this.f2611c;
                this.f2611c = i7 + 1;
                if (i7 >= 0) {
                    return new w(i7, this.f2610b.next());
                }
                p143je.c.Z();
                throw null;
        }
        while (true) {
            int i10 = this.f2611c;
            it = this.f2610b;
            if (i10 > 0 && it.hasNext()) {
                it.next();
                this.f2611c--;
            }
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2609a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public x(Ye.b bVar) {
        this.f2610b = bVar.f16227a.iterator();
        this.f2611c = bVar.f16228b;
    }
}
