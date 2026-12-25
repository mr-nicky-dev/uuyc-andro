package p204o1;

import H0.b;
import H0.e;
import N1.m;
import Ne.d;
import Ne.f;
import X.K;
import java.util.List;
import java.util.Map;
import p190n1.a;
import p236q1.H;
import p236q1.Z;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements p0, S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ G f42550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f42551b;

    public D(L l10) {
        this.f42551b = l10;
        this.f42550a = l10.f42588h;
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f42550a.B0(j);
    }

    @Override // p204o1.S
    public final Q F(int i10, int i11, Map map, d dVar) {
        return this.f42550a.Y(i10, i11, map, null, dVar);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f42550a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f42550a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f42550a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return f10 / this.f42550a.getDensity();
    }

    @Override // p204o1.S
    public final Q Y(int i10, int i11, Map map, d dVar, d dVar2) {
        return this.f42550a.Y(i10, i11, map, dVar, dVar2);
    }

    @Override // N1.c
    public final float c0() {
        return this.f42550a.f42569c;
    }

    @Override // p204o1.InterfaceC2253t
    public final boolean f0() {
        return this.f42550a.f0();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f42550a.getDensity() * f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f42550a.f42568b;
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f42550a.f42567a;
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f42550a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f42550a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f42550a.n(j);
    }

    @Override // p204o1.p0
    public final List o(f fVar, Object obj) {
        L l10 = this.f42551b;
        K k = l10.f42590l;
        K k10 = l10.j;
        H h5 = l10.f42581a;
        K k11 = l10.f42587g;
        H h7 = (H) k11.g(obj);
        if (h7 != null && ((e) ((b) h5.r()).f6890b).j(h7) < l10.f42584d) {
            return h7.o();
        }
        e eVar = l10.f42591m;
        if (eVar.f6900c < l10.f42585e) {
            a.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i10 = eVar.f6900c;
        int i11 = l10.f42585e;
        if (i10 == i11) {
            eVar.b(obj);
        } else {
            Object[] objArr = eVar.f6898a;
            Object obj2 = objArr[i11];
            objArr[i11] = obj;
        }
        l10.f42585e++;
        if (k10.b(obj)) {
            H h10 = (H) k10.g(obj);
            E e5 = h10 != null ? (E) l10.f42586f.g(h10) : null;
            if (e5 != null && e5.f42555d) {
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
                            int iJ = ((e) ((b) h5.r()).f6890b).j(objG);
                            int i12 = ((e) ((b) h5.r()).f6890b).f6900c;
                            h5.f43196p = true;
                            h5.g0(iJ, i12, 1);
                            h5.f43196p = false;
                            l10.f42593o++;
                        } else {
                            int i13 = ((e) ((b) h5.r()).f6890b).f6900c;
                            H h11 = new H(2);
                            h5.f43196p = true;
                            h5.N(i13, h11);
                            h5.f43196p = false;
                            l10.f42593o++;
                            objG = h11;
                        }
                        k10.m(obj, objG);
                    }
                    l10.h((H) objG, obj, false, fVar);
                }
            }
            k.m(obj, !h5.V() ? new J() : new K(l10, obj));
            if (h5.v() == p236q1.D.f43156c) {
                h5.q0(true);
            } else {
                H.r0(h5, true, 6);
            }
        }
        H h12 = (H) k10.g(obj);
        if (h12 == null) {
            return s.f49141a;
        }
        List listT0 = h12.z().t0();
        int size = listT0.size();
        for (int i14 = 0; i14 < size; i14++) {
            ((Z) ((b) listT0).get(i14)).f43313f.f43219b = true;
        }
        return listT0;
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f42550a.r0(f10);
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f42550a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f42550a.x(j);
    }
}
