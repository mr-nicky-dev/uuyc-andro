package We;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements Iterator, Ce.d, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f14998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f14999c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Ce.d f15000d;

    public final RuntimeException a() {
        int i10 = this.f14997a;
        if (i10 == 4) {
            return new NoSuchElementException();
        }
        if (i10 == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f14997a);
    }

    public final void b(Ce.d dVar, Object obj) {
        this.f14998b = obj;
        this.f14997a = 3;
        this.f15000d = dVar;
        De.a aVar = De.a.f4909a;
        Oe.k.e(dVar, "frame");
    }

    @Override // Ce.d
    public final Ce.i getContext() {
        return Ce.j.f3513a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i10 = this.f14997a;
            if (i10 != 0) {
                if (i10 != 1) {
                    if (i10 == 2 || i10 == 3) {
                        return true;
                    }
                    if (i10 == 4) {
                        return false;
                    }
                    throw a();
                }
                Iterator it = this.f14999c;
                Oe.k.b(it);
                if (it.hasNext()) {
                    this.f14997a = 2;
                    return true;
                }
                this.f14999c = null;
            }
            this.f14997a = 5;
            Ce.d dVar = this.f15000d;
            Oe.k.b(dVar);
            this.f15000d = null;
            dVar.resumeWith(A.f48718a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f14997a;
        if (i10 == 0 || i10 == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i10 == 2) {
            this.f14997a = 1;
            Iterator it = this.f14999c;
            Oe.k.b(it);
            return it.next();
        }
        if (i10 != 3) {
            throw a();
        }
        this.f14997a = 0;
        Object obj = this.f14998b;
        this.f14998b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        p179m5.b.R(obj);
        this.f14997a = 4;
    }
}
