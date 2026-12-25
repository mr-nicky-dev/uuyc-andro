package p144jf;

import Ee.j;
import Qe.k;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p104gf.L0;
import p189mf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f39921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f39922f;

    public p(long j, p pVar, h hVar, int i7) {
        super(j, pVar, i7);
        this.f39921e = hVar;
        this.f39922f = new AtomicReferenceArray(j.f39899b * 2);
    }

    @Override // p189mf.r
    public final int g() {
        return j.f39899b;
    }

    @Override // p189mf.r
    public final void h(int i7, j jVar) {
        h hVar;
        int i10 = j.f39899b;
        boolean z = i7 >= i10;
        if (z) {
            i7 -= i10;
        }
        this.f39922f.get(i7 * 2);
        while (true) {
            Object objL = l(i7);
            boolean z2 = objL instanceof L0;
            hVar = this.f39921e;
            if (z2 || (objL instanceof z)) {
                if (k(i7, objL, z ? j.j : j.k)) {
                    n(i7, null);
                    m(i7, !z);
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
                if (objL != j.f39904g && objL != j.f39903f) {
                    if (objL == j.f39906i || objL == j.f39901d || objL == j.f39907l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objL).toString());
                }
            }
        }
        n(i7, null);
        if (z) {
            k.b(hVar);
        }
    }

    public final boolean k(int i7, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i10 = (i7 * 2) + 1;
        do {
            atomicReferenceArray = this.f39922f;
            if (atomicReferenceArray.compareAndSet(i10, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i10) == obj);
        return false;
    }

    public final Object l(int i7) {
        return this.f39922f.get((i7 * 2) + 1);
    }

    public final void m(int i7, boolean z) {
        if (z) {
            h hVar = this.f39921e;
            k.b(hVar);
            hVar.K((this.f42123c * ((long) j.f39899b)) + ((long) i7));
        }
        i();
    }

    public final void n(int i7, Object obj) {
        this.f39922f.set(i7 * 2, obj);
    }

    public final void o(int i7, Object obj) {
        this.f39922f.set((i7 * 2) + 1, obj);
    }
}
