package L0;

import K9.C0566k;
import Ne.d;
import Oe.k;
import We.h;
import We.j;
import X.A;
import X.C0910u;
import X.C0911v;
import X.J;
import X.M;
import X.N;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f8703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f8705d;

    public c(Object obj, Map map) {
        this.f8702a = 0;
        this.f8703b = obj;
        this.f8705d = map;
    }

    public void a() {
        Object objE;
        h hVar = (h) this.f8705d;
        if (this.f8704c == -2) {
            objE = ((Ne.a) hVar.f14995b).invoke();
        } else {
            d dVar = (d) hVar.f14996c;
            Object obj = this.f8703b;
            k.b(obj);
            objE = dVar.e(obj);
        }
        this.f8703b = objE;
        this.f8704c = objE == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f8702a) {
            case 0:
                return this.f8704c < ((Map) this.f8705d).size();
            case 1:
                if (this.f8704c < 0) {
                    a();
                }
                return this.f8704c == 1;
            case 2:
                return ((j) this.f8703b).hasNext();
            case 3:
                return ((j) this.f8703b).hasNext();
            case 4:
                return ((j) this.f8703b).hasNext();
            case 5:
                return ((j) this.f8703b).hasNext();
            default:
                return ((j) this.f8703b).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f8702a) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f8703b;
                this.f8704c++;
                Object obj2 = ((Map) this.f8705d).get(obj);
                if (obj2 != null) {
                    this.f8703b = ((a) obj2).f8697b;
                    return obj;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
            case 1:
                if (this.f8704c < 0) {
                    a();
                }
                if (this.f8704c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj3 = this.f8703b;
                k.c(obj3, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.f8704c = -1;
                return obj3;
            case 2:
                return (Map.Entry) ((j) this.f8703b).next();
            case 3:
                int iIntValue = ((Number) ((j) this.f8703b).next()).intValue();
                this.f8704c = iIntValue;
                return ((C0911v) this.f8705d).f15148b.f15054b[iIntValue];
            case 4:
                return ((j) this.f8703b).next();
            case 5:
                return ((j) this.f8703b).next();
            default:
                int iIntValue2 = ((Number) ((j) this.f8703b).next()).intValue();
                this.f8704c = iIntValue2;
                return ((N) this.f8705d).f15066a.f15055c[iIntValue2];
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f8702a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                int i10 = this.f8704c;
                if (i10 != -1) {
                    ((C0911v) this.f8705d).f15148b.l(i10);
                    this.f8704c = -1;
                    return;
                }
                return;
            case 3:
                int i11 = this.f8704c;
                if (i11 >= 0) {
                    ((C0911v) this.f8705d).f15148b.l(i11);
                    this.f8704c = -1;
                    return;
                }
                return;
            case 4:
                int i12 = this.f8704c;
                if (i12 != -1) {
                    ((J) this.f8705d).f15052b.h(i12);
                    this.f8704c = -1;
                    return;
                }
                return;
            case 5:
                int i13 = this.f8704c;
                if (i13 != -1) {
                    ((M) this.f8705d).f15065b.m(i13);
                    this.f8704c = -1;
                    return;
                }
                return;
            default:
                int i14 = this.f8704c;
                if (i14 >= 0) {
                    ((N) this.f8705d).f15066a.l(i14);
                    this.f8704c = -1;
                    return;
                }
                return;
        }
    }

    public c(h hVar) {
        this.f8702a = 1;
        this.f8705d = hVar;
        this.f8704c = -2;
    }

    public c(M m4) {
        this.f8702a = 5;
        this.f8705d = m4;
        this.f8704c = -1;
        this.f8703b = p000a.a.w(new C0910u(m4, this, (Ce.d) null));
    }

    public c(J j) {
        this.f8702a = 4;
        this.f8705d = j;
        this.f8704c = -1;
        this.f8703b = p000a.a.w(new C0566k(j, this, null));
    }

    public c(C0911v c0911v) {
        this.f8702a = 2;
        this.f8705d = c0911v;
        this.f8704c = -1;
        this.f8703b = p000a.a.w(new C0910u(c0911v, this, (Ce.d) null));
    }

    public c(C0911v c0911v, byte b4) {
        this.f8702a = 3;
        this.f8705d = c0911v;
        this.f8703b = p000a.a.w(new A(c0911v, null, 0));
        this.f8704c = -1;
    }

    public c(N n4) {
        this.f8702a = 6;
        this.f8705d = n4;
        this.f8703b = p000a.a.w(new A(n4, null, 1));
        this.f8704c = -1;
    }
}
