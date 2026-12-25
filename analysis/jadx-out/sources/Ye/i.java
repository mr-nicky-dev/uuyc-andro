package Ye;

import Ae.C;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Iterator, Ee.e, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f16241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f16242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f16243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ee.e f16244d;

    public final RuntimeException b() {
        int i7 = this.f16241a;
        if (i7 == 4) {
            return new NoSuchElementException();
        }
        if (i7 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f16241a);
    }

    public final void c(Ee.e eVar, Object obj) {
        this.f16242b = obj;
        this.f16241a = 3;
        this.f16244d = eVar;
        Fe.a aVar = Fe.a.f6699a;
        Qe.k.e(eVar, "frame");
    }

    @Override // Ee.e
    public final Ee.j getContext() {
        return Ee.k.f5871a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i7 = this.f16241a;
            if (i7 != 0) {
                if (i7 != 1) {
                    if (i7 == 2 || i7 == 3) {
                        return true;
                    }
                    if (i7 == 4) {
                        return false;
                    }
                    throw b();
                }
                Iterator it = this.f16243c;
                Qe.k.b(it);
                if (it.hasNext()) {
                    this.f16241a = 2;
                    return true;
                }
                this.f16243c = null;
            }
            this.f16241a = 5;
            Ee.e eVar = this.f16244d;
            Qe.k.b(eVar);
            this.f16244d = null;
            eVar.resumeWith(C.f1672a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i7 = this.f16241a;
        if (i7 == 0 || i7 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i7 == 2) {
            this.f16241a = 1;
            Iterator it = this.f16243c;
            Qe.k.b(it);
            return it.next();
        }
        if (i7 != 3) {
            throw b();
        }
        this.f16241a = 0;
        Object obj = this.f16242b;
        this.f16242b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // Ee.e
    public final void resumeWith(Object obj) {
        Y4.b.P(obj);
        this.f16241a = 4;
    }
}
