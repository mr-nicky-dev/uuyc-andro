package K0;

import java.util.Iterator;
import java.util.Map;
import p062e1.E;
import p062e1.G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8109a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f8110b;

    public h(e eVar) {
        n[] nVarArr = new n[8];
        for (int i10 = 0; i10 < 8; i10++) {
            nVarArr[i10] = new p(this);
        }
        this.f8110b = new f(eVar, nVarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8109a) {
            case 0:
                return ((f) this.f8110b).f8096c;
            default:
                return this.f8110b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8109a) {
            case 0:
                return (Map.Entry) ((f) this.f8110b).next();
            default:
                return (G) this.f8110b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f8109a) {
            case 0:
                ((f) this.f8110b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public h(E e5) {
        this.f8110b = e5.j.iterator();
    }
}
