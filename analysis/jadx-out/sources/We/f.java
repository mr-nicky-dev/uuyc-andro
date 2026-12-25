package We;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Iterator, Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f14987b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ i f14990e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14986a = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14988c = -1;

    public f(g gVar) {
        this.f14990e = gVar;
        this.f14987b = gVar.f14991a.iterator();
    }

    public void a() {
        Object next;
        g gVar = (g) this.f14990e;
        do {
            Iterator it = this.f14987b;
            if (!it.hasNext()) {
                this.f14988c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) gVar.f14993c.e(next)).booleanValue() != gVar.f14992b);
        this.f14989d = next;
        this.f14988c = 1;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [Ne.d, Oe.l] */
    public void b() {
        Iterator it = this.f14987b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((Oe.l) ((h) this.f14990e).f14996c).e(next)).booleanValue()) {
                this.f14988c = 1;
                this.f14989d = next;
                return;
            }
        }
        this.f14988c = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f14986a) {
            case 0:
                if (this.f14988c == -1) {
                    a();
                }
                return this.f14988c == 1;
            default:
                if (this.f14988c == -1) {
                    b();
                }
                return this.f14988c == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f14986a) {
            case 0:
                if (this.f14988c == -1) {
                    a();
                }
                if (this.f14988c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f14989d;
                this.f14989d = null;
                this.f14988c = -1;
                return obj;
            default:
                if (this.f14988c == -1) {
                    b();
                }
                if (this.f14988c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f14989d;
                this.f14989d = null;
                this.f14988c = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f14986a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public f(h hVar) {
        this.f14990e = hVar;
        this.f14987b = ((i) hVar.f14995b).iterator();
    }
}
