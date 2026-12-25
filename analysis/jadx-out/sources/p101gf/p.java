package p101gf;

import Ce.i;
import Oe.k;
import ef.L0;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p159kf.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f36800e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f36801f;

    public p(long j, p pVar, h hVar, int i10) {
        super(j, pVar, i10);
        this.f36800e = hVar;
        this.f36801f = new AtomicReferenceArray(j.f36778b * 2);
    }

    @Override // p159kf.r
    public final int g() {
        return j.f36778b;
    }

    @Override // p159kf.r
    public final void h(int i10, i iVar) {
        h hVar;
        int i11 = j.f36778b;
        boolean z = i10 >= i11;
        if (z) {
            i10 -= i11;
        }
        this.f36801f.get(i10 * 2);
        while (true) {
            Object objL = l(i10);
            boolean z2 = objL instanceof L0;
            hVar = this.f36800e;
            if (z2 || (objL instanceof z)) {
                if (k(i10, objL, z ? j.j : j.k)) {
                    n(i10, null);
                    m(i10, !z);
                    if (z) {
                        k.b(hVar);
                        return;
                    }
                    return;
                }
            } else {
                if (objL == j.j || objL == j.k) {
                    break;
                }
                if (objL != j.f36783g && objL != j.f36782f) {
                    if (objL == j.f36785i || objL == j.f36780d || objL == j.f36786l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objL).toString());
                }
            }
        }
        n(i10, null);
        if (z) {
            k.b(hVar);
        }
    }

    public final boolean k(int i10, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i11 = (i10 * 2) + 1;
        do {
            atomicReferenceArray = this.f36801f;
            if (atomicReferenceArray.compareAndSet(i11, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i11) == obj);
        return false;
    }

    public final Object l(int i10) {
        return this.f36801f.get((i10 * 2) + 1);
    }

    public final void m(int i10, boolean z) {
        if (z) {
            h hVar = this.f36800e;
            k.b(hVar);
            hVar.K((this.f40817c * ((long) j.f36778b)) + ((long) i10));
        }
        i();
    }

    public final void n(int i10, Object obj) {
        this.f36801f.set(i10 * 2, obj);
    }

    public final void o(int i10, Object obj) {
        this.f36801f.set((i10 * 2) + 1, obj);
    }
}
