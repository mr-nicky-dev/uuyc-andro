package K0;

import java.util.Iterator;
import java.util.Map;
import p063e1.E;
import p063e1.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8613a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f8614b;

    public h(e eVar) {
        n[] nVarArr = new n[8];
        for (int i7 = 0; i7 < 8; i7++) {
            nVarArr[i7] = new p(this);
        }
        this.f8614b = new f(eVar, nVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8613a) {
            case 0:
                return ((f) this.f8614b).f8600c;
            default:
                return this.f8614b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8613a) {
            case 0:
                return (Map.Entry) ((f) this.f8614b).next();
            default:
                return (G) this.f8614b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f8613a) {
            case 0:
                ((f) this.f8614b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public h(E e5) {
        this.f8614b = e5.j.iterator();
    }
}
