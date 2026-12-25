package ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ef.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1875o extends AbstractC1869k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f34898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1872m f34899f;

    public /* synthetic */ C1875o(C1872m c1872m, int i10) {
        this.f34898e = i10;
        this.f34899f = c1872m;
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        switch (this.f34898e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) throws K {
        switch (this.f34898e) {
            case 0:
                r0 r0VarJ = j();
                C1872m c1872m = this.f34899f;
                Throwable thO = c1872m.o(r0VarJ);
                if (c1872m.x()) {
                    p159kf.g gVar = (p159kf.g) c1872m.f34887d;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p159kf.g.f40789h;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(gVar);
                        p182m8.b bVar = p159kf.b.f40779c;
                        if (Oe.k.a(obj, bVar)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, bVar, thO)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != bVar) {
                                }
                            }
                            break;
                        } else if (obj instanceof Throwable) {
                            break;
                        } else {
                            while (true) {
                                if (!atomicReferenceFieldUpdater.compareAndSet(gVar, obj, null)) {
                                    if (atomicReferenceFieldUpdater.get(gVar) != obj) {
                                    }
                                }
                            }
                        }
                    }
                }
                c1872m.l(thO);
                if (!c1872m.x()) {
                    c1872m.m();
                }
                break;
            default:
                this.f34899f.resumeWith(p357ye.A.f48718a);
                break;
        }
    }
}
