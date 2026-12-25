package We;

import java.util.Iterator;
import p370ze.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14980a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f14981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14982c;

    public b(Iterator it) {
        Oe.k.e(it, "iterator");
        this.f14981b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Iterator it;
        switch (this.f14980a) {
            case 0:
                break;
            default:
                return this.f14981b.hasNext();
        }
        while (true) {
            int i10 = this.f14982c;
            it = this.f14981b;
            if (i10 > 0 && it.hasNext()) {
                it.next();
                this.f14982c--;
            }
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Iterator it;
        switch (this.f14980a) {
            case 0:
                break;
            default:
                int i10 = this.f14982c;
                this.f14982c = i10 + 1;
                if (i10 >= 0) {
                    return new v(i10, this.f14981b.next());
                }
                D5.a.X();
                throw null;
        }
        while (true) {
            int i11 = this.f14982c;
            it = this.f14981b;
            if (i11 > 0 && it.hasNext()) {
                it.next();
                this.f14982c--;
            }
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f14980a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b(c cVar) {
        this.f14981b = cVar.f14983a.iterator();
        this.f14982c = cVar.f14984b;
    }
}
