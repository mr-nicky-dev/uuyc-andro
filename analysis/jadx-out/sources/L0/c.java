package L0;

import Ee.e;
import M9.C0625k;
import Pe.d;
import Qe.k;
import X.A;
import X.C0938u;
import X.C0939v;
import X.J;
import X.M;
import X.N;
import Ye.g;
import Ye.i;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8976c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8977d;

    public c(Object obj, Map map) {
        this.f8974a = 0;
        this.f8976c = obj;
        this.f8977d = map;
    }

    public void a() {
        Object objF;
        g gVar = (g) this.f8977d;
        if (this.f8975b == -2) {
            objF = ((Pe.a) gVar.f16239b).invoke();
        } else {
            d dVar = (d) gVar.f16240c;
            Object obj = this.f8976c;
            k.b(obj);
            objF = dVar.f(obj);
        }
        this.f8976c = objF;
        this.f8975b = objF == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8974a) {
            case 0:
                return this.f8975b < ((Map) this.f8977d).size();
            case 1:
                return ((i) this.f8976c).hasNext();
            case 2:
                return ((i) this.f8976c).hasNext();
            case 3:
                return ((i) this.f8976c).hasNext();
            case 4:
                return ((i) this.f8976c).hasNext();
            case 5:
                return ((i) this.f8976c).hasNext();
            default:
                if (this.f8975b < 0) {
                    a();
                }
                return this.f8975b == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8974a) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f8976c;
                this.f8975b++;
                Object obj2 = ((Map) this.f8977d).get(obj);
                if (obj2 != null) {
                    this.f8976c = ((a) obj2).f8969b;
                    return obj;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
            case 1:
                return (Map.Entry) ((i) this.f8976c).next();
            case 2:
                int iIntValue = ((Number) ((i) this.f8976c).next()).intValue();
                this.f8975b = iIntValue;
                return ((C0939v) this.f8977d).f15407b.f15313b[iIntValue];
            case 3:
                return ((i) this.f8976c).next();
            case 4:
                return ((i) this.f8976c).next();
            case 5:
                int iIntValue2 = ((Number) ((i) this.f8976c).next()).intValue();
                this.f8975b = iIntValue2;
                return ((N) this.f8977d).f15325a.f15314c[iIntValue2];
            default:
                if (this.f8975b < 0) {
                    a();
                }
                if (this.f8975b == 0) {
                    throw new NoSuchElementException();
                }
                Object obj3 = this.f8976c;
                k.c(obj3, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.f8975b = -1;
                return obj3;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f8974a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i7 = this.f8975b;
                if (i7 != -1) {
                    ((C0939v) this.f8977d).f15407b.l(i7);
                    this.f8975b = -1;
                    return;
                }
                return;
            case 2:
                int i10 = this.f8975b;
                if (i10 >= 0) {
                    ((C0939v) this.f8977d).f15407b.l(i10);
                    this.f8975b = -1;
                    return;
                }
                return;
            case 3:
                int i11 = this.f8975b;
                if (i11 != -1) {
                    ((J) this.f8977d).f15311b.h(i11);
                    this.f8975b = -1;
                    return;
                }
                return;
            case 4:
                int i12 = this.f8975b;
                if (i12 != -1) {
                    ((M) this.f8977d).f15324b.m(i12);
                    this.f8975b = -1;
                    return;
                }
                return;
            case 5:
                int i13 = this.f8975b;
                if (i13 >= 0) {
                    ((N) this.f8977d).f15325a.l(i13);
                    this.f8975b = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public c(g gVar) {
        this.f8974a = 6;
        this.f8977d = gVar;
        this.f8975b = -2;
    }

    public c(M m4) {
        this.f8974a = 4;
        this.f8977d = m4;
        this.f8975b = -1;
        this.f8976c = Ye.k.w(new C0938u(m4, this, (e) null));
    }

    public c(J j) {
        this.f8974a = 3;
        this.f8977d = j;
        this.f8975b = -1;
        this.f8976c = Ye.k.w(new C0625k(j, this, null));
    }

    public c(C0939v c0939v) {
        this.f8974a = 1;
        this.f8977d = c0939v;
        this.f8975b = -1;
        this.f8976c = Ye.k.w(new C0938u(c0939v, this, (e) null));
    }

    public c(C0939v c0939v, byte b4) {
        this.f8974a = 2;
        this.f8977d = c0939v;
        this.f8976c = Ye.k.w(new A(c0939v, null, 0));
        this.f8975b = -1;
    }

    public c(N n4) {
        this.f8974a = 5;
        this.f8977d = n4;
        this.f8976c = Ye.k.w(new A(n4, null, 1));
        this.f8975b = -1;
    }
}
