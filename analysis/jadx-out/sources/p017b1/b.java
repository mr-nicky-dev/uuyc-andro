package p017b1;

import Gf.l;
import K4.a;
import N1.m;
import Oe.k;
import Z0.AbstractC1016n;
import Z0.C1008f;
import Z0.C1011i;
import Z0.C1014l;
import Z0.F;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.K;
import Z0.r;
import android.graphics.Paint;
import android.graphics.Shader;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f20306a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f20307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f20308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f20309d;

    public b() {
        m mVar = m.f9462a;
        a aVar = new a();
        aVar.f20302a = c.f20310a;
        aVar.f20303b = mVar;
        aVar.f20304c = e.f20311a;
        aVar.f20305d = 0L;
        this.f20306a = aVar;
        this.f20307b = new d(this);
    }

    public static l a(b bVar, long j, c cVar, float f10, C1014l c1014l, int i10) {
        l lVarE = bVar.e(cVar);
        Paint paint = (Paint) lVarE.f6730c;
        if (f10 != 1.0f) {
            j = r.b(r.d(j) * f10, j);
        }
        if (!r.c(I.c(paint.getColor()), j)) {
            lVarE.s(j);
        }
        if (((Shader) lVarE.f6731d) != null) {
            lVarE.w(null);
        }
        if (!k.a((C1014l) lVarE.f6732e, c1014l)) {
            lVarE.t(c1014l);
        }
        if (lVarE.f6729b != i10) {
            lVarE.r(i10);
        }
        if (paint.isFilterBitmap()) {
            return lVarE;
        }
        lVarE.u(1);
        return lVarE;
    }

    @Override // p017b1.d
    public final void C(long j, long j10, long j11, float f10, int i10) {
        InterfaceC1018p interfaceC1018p = this.f20306a.f20304c;
        l lVarF = this.f20309d;
        if (lVarF == null) {
            lVarF = I.f();
            lVarF.A(1);
            this.f20309d = lVarF;
        }
        Paint paint = (Paint) lVarF.f6730c;
        if (!r.c(I.c(paint.getColor()), j)) {
            lVarF.s(j);
        }
        if (((Shader) lVarF.f6731d) != null) {
            lVarF.w(null);
        }
        if (!k.a((C1014l) lVarF.f6732e, null)) {
            lVarF.t(null);
        }
        if (lVarF.f6729b != 3) {
            lVarF.r(3);
        }
        if (paint.getStrokeWidth() != f10) {
            lVarF.z(f10);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (lVarF.j() != i10) {
            lVarF.x(i10);
        }
        if (lVarF.k() != 0) {
            lVarF.y(0);
        }
        if (!k.a((C1011i) lVarF.f6733f, null)) {
            lVarF.v(null);
        }
        if (!paint.isFilterBitmap()) {
            lVarF.u(1);
        }
        interfaceC1018p.k(j10, j11, lVarF);
    }

    @Override // p017b1.d
    public final void D(K k, float f10, long j, c cVar) {
        this.f20306a.f20304c.s(f10, j, b(k, cVar, 1.0f, null, 3, 1));
    }

    @Override // p017b1.d
    public final void E0(long j, float f10, float f11, long j10, long j11, c cVar) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        this.f20306a.f20304c.p(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i11), f10, f11, a(this, j, cVar, 1.0f, null, 3));
    }

    @Override // p017b1.d
    public final void I(long j, float f10, long j10, c cVar) {
        this.f20306a.f20304c.s(f10, j10, a(this, j, cVar, 1.0f, null, 3));
    }

    public final l b(AbstractC1016n abstractC1016n, c cVar, float f10, C1014l c1014l, int i10, int i11) {
        l lVarE = e(cVar);
        Paint paint = (Paint) lVarE.f6730c;
        if (abstractC1016n != null) {
            abstractC1016n.a(f10, d(), lVarE);
        } else {
            if (((Shader) lVarE.f6731d) != null) {
                lVarE.w(null);
            }
            long jC = I.c(paint.getColor());
            long j = r.f16500b;
            if (!r.c(jC, j)) {
                lVarE.s(j);
            }
            if (paint.getAlpha() / 255.0f != f10) {
                lVarE.q(f10);
            }
        }
        if (!k.a((C1014l) lVarE.f6732e, c1014l)) {
            lVarE.t(c1014l);
        }
        if (lVarE.f6729b != i10) {
            lVarE.r(i10);
        }
        if (paint.isFilterBitmap() == i11) {
            return lVarE;
        }
        lVarE.u(i11);
        return lVarE;
    }

    public final void c(C1008f c1008f, C1014l c1014l) {
        this.f20306a.f20304c.c(c1008f, b(null, f.f20312b, 1.0f, c1014l, 3, 1));
    }

    @Override // N1.c
    public final float c0() {
        return this.f20306a.f20302a.c0();
    }

    public final l e(c cVar) {
        if (k.a(cVar, f.f20312b)) {
            l lVar = this.f20308c;
            if (lVar != null) {
                return lVar;
            }
            l lVarF = I.f();
            lVarF.A(0);
            this.f20308c = lVarF;
            return lVarF;
        }
        if (!(cVar instanceof g)) {
            throw new a();
        }
        l lVarF2 = this.f20309d;
        if (lVarF2 == null) {
            lVarF2 = I.f();
            lVarF2.A(1);
            this.f20309d = lVarF2;
        }
        Paint paint = (Paint) lVarF2.f6730c;
        float strokeWidth = paint.getStrokeWidth();
        g gVar = (g) cVar;
        C1011i c1011i = gVar.f20317f;
        float f10 = gVar.f20313b;
        if (strokeWidth != f10) {
            lVarF2.z(f10);
        }
        int iJ = lVarF2.j();
        int i10 = gVar.f20315d;
        if (iJ != i10) {
            lVarF2.x(i10);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f11 = gVar.f20314c;
        if (strokeMiter != f11) {
            paint.setStrokeMiter(f11);
        }
        int iK = lVarF2.k();
        int i11 = gVar.f20316e;
        if (iK != i11) {
            lVarF2.y(i11);
        }
        if (!k.a((C1011i) lVarF2.f6733f, c1011i)) {
            lVarF2.v(c1011i);
        }
        return lVarF2;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f20306a.f20302a.getDensity();
    }

    @Override // p017b1.d
    public final m getLayoutDirection() {
        return this.f20306a.f20303b;
    }

    @Override // p017b1.d
    public final d h0() {
        return this.f20307b;
    }

    @Override // p017b1.d
    public final void i0(AbstractC1016n abstractC1016n, long j, long j10, float f10, c cVar) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        this.f20306a.f20304c.l(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (4294967295L & j10)) + Float.intBitsToFloat(i11), b(abstractC1016n, cVar, f10, null, 3, 1));
    }

    @Override // p017b1.d
    public final void l0(long j, long j10, long j11, float f10, c cVar, C1014l c1014l, int i10) {
        int i11 = (int) (j10 >> 32);
        int i12 = (int) (j10 & 4294967295L);
        this.f20306a.f20304c.l(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i12), a(this, j, cVar, f10, c1014l, i10));
    }

    @Override // p017b1.d
    public final void r(F f10, long j, c cVar) {
        this.f20306a.f20304c.b(f10, a(this, j, cVar, 1.0f, null, 3));
    }

    @Override // p017b1.d
    public final void x0(F f10, AbstractC1016n abstractC1016n, float f11, c cVar, int i10) {
        this.f20306a.f20304c.b(f10, b(abstractC1016n, cVar, f11, null, i10, 1));
    }

    @Override // p017b1.d
    public final void y(AbstractC1016n abstractC1016n, long j, long j10, long j11, float f10, c cVar) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        this.f20306a.f20304c.j(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 & 4294967295L)) + Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), b(abstractC1016n, cVar, f10, null, 3, 1));
    }

    @Override // p017b1.d
    public final void y0(long j, long j10, long j11, long j12, c cVar, float f10) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        this.f20306a.f20304c.j(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)), a(this, j, cVar, f10, null, 3));
    }

    @Override // p017b1.d
    public final void z(C1008f c1008f, long j, long j10, long j11, float f10, C1014l c1014l, int i10) {
        this.f20306a.f20304c.r(c1008f, j, j10, 0L, j11, b(null, f.f20312b, f10, c1014l, 3, i10));
    }
}
