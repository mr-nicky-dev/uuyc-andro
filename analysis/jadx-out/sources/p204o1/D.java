package p204o1;

import Be.t;
import H0.b;
import H0.e;
import N1.m;
import Pe.d;
import Pe.f;
import X.K;
import java.util.List;
import java.util.Map;
import p192n1.a;
import p234q1.H;
import p234q1.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements p0, S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ G f42948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42949b;

    public D(L l10) {
        this.f42949b = l10;
        this.f42948a = l10.f42986h;
    }

    @Override // p204o1.S
    public final Q A(int i7, int i10, Map map, d dVar, d dVar2) {
        return this.f42948a.A(i7, i10, map, dVar, dVar2);
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f42948a.B0(j);
    }

    @Override // p204o1.S
    public final Q I(int i7, int i10, Map map, d dVar) {
        return this.f42948a.A(i7, i10, map, null, dVar);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f42948a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f42948a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f42948a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return f10 / this.f42948a.getDensity();
    }

    @Override // N1.c
    public final float c0() {
        return this.f42948a.f42967c;
    }

    @Override // p204o1.InterfaceC2279t
    public final boolean f0() {
        return this.f42948a.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f42948a.getDensity() * f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f42948a.f42966b;
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f42948a.f42965a;
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f42948a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f42948a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f42948a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f42948a.r0(f10);
    }

    @Override // p204o1.p0
    public final List s(f fVar, Object obj) {
        L l10 = this.f42949b;
        K k = l10.f42988l;
        K k10 = l10.j;
        H h5 = l10.f42979a;
        K k11 = l10.f42985g;
        H h7 = (H) k11.g(obj);
        if (h7 != null && ((e) ((b) h5.q()).f7365b).j(h7) < l10.f42982d) {
            return h7.o();
        }
        e eVar = l10.f42989m;
        if (eVar.f7375c < l10.f42983e) {
            a.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i7 = eVar.f7375c;
        int i10 = l10.f42983e;
        if (i7 == i10) {
            eVar.b(obj);
        } else {
            Object[] objArr = eVar.f7373a;
            Object obj2 = objArr[i10];
            objArr[i10] = obj;
        }
        l10.f42983e++;
        if (k10.b(obj)) {
            H h10 = (H) k10.g(obj);
            E e5 = h10 != null ? (E) l10.f42984f.g(h10) : null;
            if (e5 != null && e5.f42953d) {
                l10.h(h10, obj, false, fVar);
            }
        } else {
            if (h5.V()) {
                l10.e();
                if (!k11.c(obj)) {
                    k.k(obj);
                    Object objG = k10.g(obj);
                    if (objG == null) {
                        objG = l10.i(obj);
                        if (objG != null) {
                            int iJ = ((e) ((b) h5.q()).f7365b).j(objG);
                            int i11 = ((e) ((b) h5.q()).f7365b).f7375c;
                            h5.f43669p = true;
                            h5.g0(iJ, i11, 1);
                            h5.f43669p = false;
                            l10.f42991o++;
                        } else {
                            int i12 = ((e) ((b) h5.q()).f7365b).f7375c;
                            H h11 = new H(2);
                            h5.f43669p = true;
                            h5.N(i12, h11);
                            h5.f43669p = false;
                            l10.f42991o++;
                            objG = h11;
                        }
                        k10.m(obj, objG);
                    }
                    l10.h((H) objG, obj, false, fVar);
                }
            }
            k.m(obj, !h5.V() ? new J() : new K(l10, obj));
            if (h5.v() == p234q1.D.f43629c) {
                h5.q0(true);
            } else {
                H.r0(h5, true, 6);
            }
        }
        H h12 = (H) k10.g(obj);
        if (h12 == null) {
            return t.f2604a;
        }
        List listT0 = h12.z().t0();
        int size = listT0.size();
        for (int i13 = 0; i13 < size; i13++) {
            ((Z) ((b) listT0).get(i13)).f43786f.f43692b = true;
        }
        return listT0;
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f42948a.w0(j);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f42948a.z(j);
    }
}
