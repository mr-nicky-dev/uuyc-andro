package p144jf;

import Dc.i;
import Ee.e;
import Ee.j;
import Ef.F;
import Fe.a;
import I7.g;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.AbstractC1931a;
import p104gf.C1948i0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends AbstractC1931a implements v, l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f39926d;

    public u(j jVar, h hVar) {
        super(jVar, true);
        this.f39926d = hVar;
    }

    @Override // p144jf.x
    public final g b() {
        return this.f39926d.b();
    }

    @Override // p104gf.r0, p104gf.InterfaceC1946h0
    public final void d(CancellationException cancellationException) {
        if (a0()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C1948i0(z(), null, this);
        }
        v(cancellationException);
    }

    @Override // p144jf.x
    public final Object f() {
        return this.f39926d.f();
    }

    @Override // p144jf.x
    public final c iterator() {
        h hVar = this.f39926d;
        hVar.getClass();
        return new c(hVar);
    }

    @Override // p144jf.x
    public final Object l(Ge.j jVar) {
        h hVar = this.f39926d;
        hVar.getClass();
        Object objD = h.D(hVar, jVar);
        a aVar = a.f6699a;
        return objD;
    }

    @Override // p104gf.AbstractC1931a
    public final void l0(Throwable th, boolean z) {
        if (this.f39926d.i(th, false) || z) {
            return;
        }
        D.y(this.f36832c, th);
    }

    @Override // p144jf.y
    public final Object m(e eVar, Object obj) {
        return this.f39926d.m(eVar, obj);
    }

    @Override // p104gf.AbstractC1931a
    public final void m0(Object obj) {
        this.f39926d.h(null);
    }

    @Override // p144jf.x
    public final Object n(e eVar) {
        return this.f39926d.n(eVar);
    }

    @Override // p144jf.y
    public final Object o(Object obj) {
        return this.f39926d.o(obj);
    }

    public final boolean o0(Throwable th) {
        return this.f39926d.i(th, false);
    }

    public final void p0(i iVar) {
        h hVar = this.f39926d;
        hVar.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.j;
        while (!atomicReferenceFieldUpdater.compareAndSet(hVar, null, iVar)) {
            if (atomicReferenceFieldUpdater.get(hVar) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(hVar);
                    F f10 = j.f39912q;
                    if (obj != f10) {
                        if (obj == j.f39913r) {
                            throw new IllegalStateException("Another handler was already registered and successfully invoked");
                        }
                        throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
                    }
                    F f11 = j.f39913r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(hVar, f10, f11)) {
                            iVar.f(hVar.r());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(hVar) == f10);
                }
            }
        }
    }

    @Override // p104gf.r0
    public final void v(CancellationException cancellationException) {
        this.f39926d.i(cancellationException, true);
        u(cancellationException);
    }
}
