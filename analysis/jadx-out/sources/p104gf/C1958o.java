package p104gf;

import Ae.C;
import Ef.F;
import Qe.k;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p189mf.b;
import p189mf.g;

/* JADX INFO: renamed from: gf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1958o extends AbstractC1952k0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f36879e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1955m f36880f;

    public /* synthetic */ C1958o(C1955m c1955m, int i7) {
        this.f36879e = i7;
        this.f36880f = c1955m;
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        switch (this.f36879e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) throws K {
        switch (this.f36879e) {
            case 0:
                r0 r0VarJ = j();
                C1955m c1955m = this.f36880f;
                Throwable thO = c1955m.o(r0VarJ);
                if (c1955m.x()) {
                    g gVar = (g) c1955m.f36868d;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g.f42095h;
                    while (true) {
                        Object obj = atomicReferenceFieldUpdater.get(gVar);
                        F f10 = b.f42085c;
                        if (k.a(obj, f10)) {
                            while (!atomicReferenceFieldUpdater.compareAndSet(gVar, f10, thO)) {
                                if (atomicReferenceFieldUpdater.get(gVar) != f10) {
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
                c1955m.q(thO);
                if (!c1955m.x()) {
                    c1955m.m();
                }
                break;
            default:
                this.f36880f.resumeWith(C.f1672a);
                break;
        }
    }
}
