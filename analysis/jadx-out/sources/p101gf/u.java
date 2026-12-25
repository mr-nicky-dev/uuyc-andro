package p101gf;

import A0.w;
import Ce.d;
import Ce.i;
import De.a;
import ef.AbstractC1848a;
import ef.C1865i0;
import ef.D;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends AbstractC1848a implements v, l {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f36805d;

    public u(i iVar, h hVar) {
        super(iVar, true);
        this.f36805d = hVar;
    }

    @Override // p101gf.x
    public final w a() {
        return this.f36805d.a();
    }

    @Override // p101gf.x
    public final Object b() {
        return this.f36805d.b();
    }

    @Override // ef.r0, ef.InterfaceC1863h0
    public final void d(CancellationException cancellationException) {
        if (f0()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new C1865i0(z(), null, this);
        }
        t(cancellationException);
    }

    @Override // p101gf.y
    public final Object f(d dVar, Object obj) {
        return this.f36805d.f(dVar, obj);
    }

    @Override // p101gf.x
    public final Object h(Ee.i iVar) {
        h hVar = this.f36805d;
        hVar.getClass();
        Object objD = h.D(hVar, iVar);
        a aVar = a.f4909a;
        return objD;
    }

    @Override // p101gf.x
    public final c iterator() {
        h hVar = this.f36805d;
        hVar.getClass();
        return new c(hVar);
    }

    @Override // p101gf.x
    public final Object k(d dVar) {
        return this.f36805d.k(dVar);
    }

    @Override // ef.AbstractC1848a
    public final void l0(Throwable th, boolean z) {
        if (this.f36805d.l(th, false) || z) {
            return;
        }
        D.y(this.f34851c, th);
    }

    @Override // p101gf.y
    public final Object m(Object obj) {
        return this.f36805d.m(obj);
    }

    @Override // ef.AbstractC1848a
    public final void m0(Object obj) {
        this.f36805d.j(null);
    }

    public final boolean o0(Throwable th) {
        return this.f36805d.l(th, false);
    }

    public final void p0(Bc.i iVar) {
        h hVar = this.f36805d;
        hVar.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.j;
        while (!atomicReferenceFieldUpdater.compareAndSet(hVar, null, iVar)) {
            if (atomicReferenceFieldUpdater.get(hVar) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(hVar);
                    b bVar = j.f36791q;
                    if (obj != bVar) {
                        if (obj == j.f36792r) {
                            throw new IllegalStateException("Another handler was already registered and successfully invoked");
                        }
                        throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
                    }
                    b bVar2 = j.f36792r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(hVar, bVar, bVar2)) {
                            iVar.e(hVar.r());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(hVar) == bVar);
                }
            }
        }
    }

    @Override // ef.r0
    public final void t(CancellationException cancellationException) {
        this.f36805d.l(cancellationException, true);
        s(cancellationException);
    }
}
