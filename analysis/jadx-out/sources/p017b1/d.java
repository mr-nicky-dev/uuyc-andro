package p017b1;

import D5.a;
import N1.c;
import N1.m;
import Y0.e;
import Z0.AbstractC1016n;
import Z0.C1008f;
import Z0.C1010h;
import Z0.C1014l;
import Z0.F;
import Z0.K;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface d extends c {
    static /* synthetic */ void E(d dVar, AbstractC1016n abstractC1016n, long j, long j10, float f10, c cVar, int i10) {
        if ((i10 & 2) != 0) {
            j = 0;
        }
        long j11 = j;
        if ((i10 & 4) != 0) {
            j10 = X(dVar.d(), j11);
        }
        dVar.i0(abstractC1016n, j11, j10, (i10 & 8) != 0 ? 1.0f : f10, (i10 & 16) != 0 ? f.f20312b : cVar);
    }

    static /* synthetic */ void R(d dVar, F f10, AbstractC1016n abstractC1016n, float f11, g gVar, int i10) {
        if ((i10 & 4) != 0) {
            f11 = 1.0f;
        }
        float f12 = f11;
        c cVar = gVar;
        if ((i10 & 8) != 0) {
            cVar = f.f20312b;
        }
        dVar.x0(f10, abstractC1016n, f12, cVar, (i10 & 32) != 0 ? 3 : 0);
    }

    static long X(long j, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j10 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j10 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void d0(d dVar, C1010h c1010h, long j, c cVar, int i10) {
        if ((i10 & 8) != 0) {
            cVar = f.f20312b;
        }
        dVar.r(c1010h, j, cVar);
    }

    static /* synthetic */ void j(d dVar, AbstractC1016n abstractC1016n, long j, long j10, long j11, c cVar, int i10) {
        if ((i10 & 2) != 0) {
            j = 0;
        }
        long j12 = j;
        dVar.y(abstractC1016n, j12, (i10 & 4) != 0 ? X(dVar.d(), j12) : j10, j11, 1.0f, (i10 & 32) != 0 ? f.f20312b : cVar);
    }

    static /* synthetic */ void j0(d dVar, long j, long j10, long j11, float f10, C1014l c1014l, int i10) {
        long j12 = (i10 & 2) != 0 ? 0L : j10;
        dVar.l0(j, j12, (i10 & 4) != 0 ? X(dVar.d(), j12) : j11, (i10 & 8) != 0 ? 1.0f : f10, f.f20312b, (i10 & 32) != 0 ? null : c1014l, (i10 & 64) != 0 ? 3 : 0);
    }

    static /* synthetic */ void p0(d dVar, long j, float f10, long j10, g gVar, int i10) {
        if ((i10 & 2) != 0) {
            f10 = e.c(dVar.d()) / 2.0f;
        }
        float f11 = f10;
        if ((i10 & 4) != 0) {
            j10 = dVar.u0();
        }
        long j11 = j10;
        c cVar = gVar;
        if ((i10 & 16) != 0) {
            cVar = f.f20312b;
        }
        dVar.I(j, f11, j11, cVar);
    }

    static /* synthetic */ void q0(d dVar, K k, float f10, long j, g gVar, int i10) {
        c cVar = gVar;
        if ((i10 & 16) != 0) {
            cVar = f.f20312b;
        }
        dVar.D(k, f10, j, cVar);
    }

    static void s0(d dVar, C1008f c1008f, long j, long j10, float f10, C1014l c1014l, int i10, int i11) {
        dVar.z(c1008f, 0L, j, (i11 & 16) != 0 ? j : j10, (i11 & 32) != 0 ? 1.0f : f10, c1014l, (i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 1 : i10);
    }

    static /* synthetic */ void t(d dVar, long j, long j10, long j11, long j12, c cVar, float f10, int i10) {
        long j13 = (i10 & 2) != 0 ? 0L : j10;
        dVar.y0(j, j13, (i10 & 4) != 0 ? X(dVar.d(), j13) : j11, j12, (i10 & 16) != 0 ? f.f20312b : cVar, (i10 & 32) != 0 ? 1.0f : f10);
    }

    void C(long j, long j10, long j11, float f10, int i10);

    void D(K k, float f10, long j, c cVar);

    void E0(long j, float f10, float f11, long j10, long j11, c cVar);

    void I(long j, float f10, long j10, c cVar);

    default long d() {
        return h0().p();
    }

    m getLayoutDirection();

    p239q5.d h0();

    void i0(AbstractC1016n abstractC1016n, long j, long j10, float f10, c cVar);

    void l0(long j, long j10, long j11, float f10, c cVar, C1014l c1014l, int i10);

    void r(F f10, long j, c cVar);

    default long u0() {
        return a.C(h0().p());
    }

    void x0(F f10, AbstractC1016n abstractC1016n, float f11, c cVar, int i10);

    void y(AbstractC1016n abstractC1016n, long j, long j10, long j11, float f10, c cVar);

    void y0(long j, long j10, long j11, long j12, c cVar, float f10);

    void z(C1008f c1008f, long j, long j10, long j11, float f10, C1014l c1014l, int i10);
}
