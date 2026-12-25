package Ye;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements Iterator, Re.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Iterator f16231b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f16233d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h f16234e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16230a = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16232c = -1;

    public e(f fVar) {
        this.f16234e = fVar;
        this.f16231b = fVar.f16235a.iterator();
    }

    public void a() {
        Object next;
        f fVar = (f) this.f16234e;
        do {
            Iterator it = this.f16231b;
            if (!it.hasNext()) {
                this.f16232c = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) fVar.f16237c.f(next)).booleanValue() != fVar.f16236b);
        this.f16233d = next;
        this.f16232c = 1;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [Pe.d, Qe.l] */
    public void b() {
        Iterator it = this.f16231b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((Qe.l) ((g) this.f16234e).f16240c).f(next)).booleanValue()) {
                this.f16232c = 1;
                this.f16233d = next;
                return;
            }
        }
        this.f16232c = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f16230a) {
            case 0:
                if (this.f16232c == -1) {
                    a();
                }
                return this.f16232c == 1;
            default:
                if (this.f16232c == -1) {
                    b();
                }
                return this.f16232c == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f16230a) {
            case 0:
                if (this.f16232c == -1) {
                    a();
                }
                if (this.f16232c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f16233d;
                this.f16233d = null;
                this.f16232c = -1;
                return obj;
            default:
                if (this.f16232c == -1) {
                    b();
                }
                if (this.f16232c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.f16233d;
                this.f16233d = null;
                this.f16232c = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f16230a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public e(g gVar) {
        this.f16234e = gVar;
        this.f16231b = ((h) gVar.f16239b).iterator();
    }
}
