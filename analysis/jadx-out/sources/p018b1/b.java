package p018b1;

import Ae.g;
import If.l;
import N1.m;
import Qe.k;
import U7.e;
import Z0.AbstractC0983n;
import Z0.C0975f;
import Z0.C0978i;
import Z0.C0981l;
import Z0.F;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.K;
import Z0.r;
import android.graphics.Paint;
import android.graphics.Shader;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f20857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f20858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f20859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f20860d;

    public b() {
        m mVar = m.f9962a;
        a aVar = new a();
        aVar.f20853a = c.f20861a;
        aVar.f20854b = mVar;
        aVar.f20855c = e.f20862a;
        aVar.f20856d = 0L;
        this.f20857a = aVar;
        d dVar = new d();
        dVar.f43970c = this;
        dVar.f43968a = new e(dVar);
        this.f20858b = dVar;
    }

    public static l a(b bVar, long j, c cVar, float f10, C0981l c0981l, int i7) {
        l lVarE = bVar.e(cVar);
        Paint paint = (Paint) lVarE.f7978c;
        if (f10 != 1.0f) {
            j = r.b(r.d(j) * f10, j);
        }
        if (!r.c(I.c(paint.getColor()), j)) {
            lVarE.s(j);
        }
        if (((Shader) lVarE.f7979d) != null) {
            lVarE.w(null);
        }
        if (!k.a((C0981l) lVarE.f7980e, c0981l)) {
            lVarE.t(c0981l);
        }
        if (lVarE.f7977b != i7) {
            lVarE.r(i7);
        }
        if (paint.isFilterBitmap()) {
            return lVarE;
        }
        lVarE.u(1);
        return lVarE;
    }

    @Override // p018b1.d
    public final void B(AbstractC0983n abstractC0983n, long j, long j10, long j11, float f10, c cVar) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        this.f20857a.f20855c.k(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j10 & 4294967295L)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), b(abstractC0983n, cVar, f10, null, 3, 1));
    }

    @Override // p018b1.d
    public final void C(C0975f c0975f, long j, long j10, long j11, float f10, C0981l c0981l, int i7) {
        this.f20857a.f20855c.q(c0975f, j, j10, 0L, j11, b(null, f.f20863b, f10, c0981l, 3, i7));
    }

    @Override // p018b1.d
    public final void E0(long j, float f10, float f11, long j10, long j11, c cVar) {
        int i7 = (int) (j10 >> 32);
        int i10 = (int) (j10 & 4294967295L);
        this.f20857a.f20855c.s(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i10), f10, f11, a(this, j, cVar, 1.0f, null, 3));
    }

    @Override // p018b1.d
    public final void F(long j, long j10, long j11, float f10, int i7) {
        InterfaceC0985p interfaceC0985p = this.f20857a.f20855c;
        l lVarF = this.f20860d;
        if (lVarF == null) {
            lVarF = I.f();
            lVarF.A(1);
            this.f20860d = lVarF;
        }
        Paint paint = (Paint) lVarF.f7978c;
        if (!r.c(I.c(paint.getColor()), j)) {
            lVarF.s(j);
        }
        if (((Shader) lVarF.f7979d) != null) {
            lVarF.w(null);
        }
        if (!k.a((C0981l) lVarF.f7980e, null)) {
            lVarF.t(null);
        }
        if (lVarF.f7977b != 3) {
            lVarF.r(3);
        }
        if (paint.getStrokeWidth() != f10) {
            lVarF.z(f10);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (lVarF.j() != i7) {
            lVarF.x(i7);
        }
        if (lVarF.k() != 0) {
            lVarF.y(0);
        }
        if (!k.a((C0978i) lVarF.f7981f, null)) {
            lVarF.v(null);
        }
        if (!paint.isFilterBitmap()) {
            lVarF.u(1);
        }
        interfaceC0985p.l(j10, j11, lVarF);
    }

    @Override // p018b1.d
    public final void G(K k, float f10, long j, c cVar) {
        this.f20857a.f20855c.e(f10, j, b(k, cVar, 1.0f, null, 3, 1));
    }

    @Override // p018b1.d
    public final void K(long j, float f10, long j10, c cVar) {
        this.f20857a.f20855c.e(f10, j10, a(this, j, cVar, 1.0f, null, 3));
    }

    public final l b(AbstractC0983n abstractC0983n, c cVar, float f10, C0981l c0981l, int i7, int i10) {
        l lVarE = e(cVar);
        Paint paint = (Paint) lVarE.f7978c;
        if (abstractC0983n != null) {
            abstractC0983n.a(f10, d(), lVarE);
        } else {
            if (((Shader) lVarE.f7979d) != null) {
                lVarE.w(null);
            }
            long jC = I.c(paint.getColor());
            long j = r.f16509b;
            if (!r.c(jC, j)) {
                lVarE.s(j);
            }
            if (paint.getAlpha() / 255.0f != f10) {
                lVarE.q(f10);
            }
        }
        if (!k.a((C0981l) lVarE.f7980e, c0981l)) {
            lVarE.t(c0981l);
        }
        if (lVarE.f7977b != i7) {
            lVarE.r(i7);
        }
        if (paint.isFilterBitmap() == i10) {
            return lVarE;
        }
        lVarE.u(i10);
        return lVarE;
    }

    public final void c(C0975f c0975f, C0981l c0981l) {
        this.f20857a.f20855c.r(c0975f, b(null, f.f20863b, 1.0f, c0981l, 3, 1));
    }

    @Override // N1.c
    public final float c0() {
        return this.f20857a.f20853a.c0();
    }

    public final l e(c cVar) {
        if (k.a(cVar, f.f20863b)) {
            l lVar = this.f20859c;
            if (lVar != null) {
                return lVar;
            }
            l lVarF = I.f();
            lVarF.A(0);
            this.f20859c = lVarF;
            return lVarF;
        }
        if (!(cVar instanceof g)) {
            throw new g();
        }
        l lVarF2 = this.f20860d;
        if (lVarF2 == null) {
            lVarF2 = I.f();
            lVarF2.A(1);
            this.f20860d = lVarF2;
        }
        Paint paint = (Paint) lVarF2.f7978c;
        float strokeWidth = paint.getStrokeWidth();
        g gVar = (g) cVar;
        C0978i c0978i = gVar.f20868f;
        float f10 = gVar.f20864b;
        if (strokeWidth != f10) {
            lVarF2.z(f10);
        }
        int iJ = lVarF2.j();
        int i7 = gVar.f20866d;
        if (iJ != i7) {
            lVarF2.x(i7);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f11 = gVar.f20865c;
        if (strokeMiter != f11) {
            paint.setStrokeMiter(f11);
        }
        int iK = lVarF2.k();
        int i10 = gVar.f20867e;
        if (iK != i10) {
            lVarF2.y(i10);
        }
        if (!k.a((C0978i) lVarF2.f7981f, c0978i)) {
            lVarF2.v(c0978i);
        }
        return lVarF2;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f20857a.f20853a.getDensity();
    }

    @Override // p018b1.d
    public final m getLayoutDirection() {
        return this.f20857a.f20854b;
    }

    @Override // p018b1.d
    public final d h0() {
        return this.f20858b;
    }

    @Override // p018b1.d
    public final void i0(AbstractC0983n abstractC0983n, long j, long j10, float f10, c cVar) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        this.f20857a.f20855c.j(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (4294967295L & j10)) + Float.intBitsToFloat(i10), b(abstractC0983n, cVar, f10, null, 3, 1));
    }

    @Override // p018b1.d
    public final void l0(long j, long j10, long j11, float f10, c cVar, C0981l c0981l, int i7) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        this.f20857a.f20855c.j(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i11), a(this, j, cVar, f10, c0981l, i7));
    }

    @Override // p018b1.d
    public final void t(F f10, long j, c cVar) {
        this.f20857a.f20855c.d(f10, a(this, j, cVar, 1.0f, null, 3));
    }

    @Override // p018b1.d
    public final void x0(F f10, AbstractC0983n abstractC0983n, float f11, c cVar, int i7) {
        this.f20857a.f20855c.d(f10, b(abstractC0983n, cVar, f11, null, i7, 1));
    }

    @Override // p018b1.d
    public final void y0(long j, long j10, long j11, long j12, c cVar, float f10) {
        int i7 = (int) (j10 >> 32);
        int i10 = (int) (j10 & 4294967295L);
        this.f20857a.f20855c.k(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)), a(this, j, cVar, f10, null, 3));
    }
}
