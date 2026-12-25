package p018b1;

import N1.c;
import N1.m;
import Y0.e;
import Z0.AbstractC0983n;
import Z0.C0975f;
import Z0.C0977h;
import Z0.C0981l;
import Z0.F;
import Z0.K;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface d extends c {
    static /* synthetic */ void H(d dVar, AbstractC0983n abstractC0983n, long j, long j10, float f10, c cVar, int i7) {
        if ((i7 & 2) != 0) {
            j = 0;
        }
        long j11 = j;
        if ((i7 & 4) != 0) {
            j10 = Z(dVar.d(), j11);
        }
        dVar.i0(abstractC0983n, j11, j10, (i7 & 8) != 0 ? 1.0f : f10, (i7 & 16) != 0 ? f.f20863b : cVar);
    }

    static /* synthetic */ void T(d dVar, F f10, AbstractC0983n abstractC0983n, float f11, g gVar, int i7) {
        if ((i7 & 4) != 0) {
            f11 = 1.0f;
        }
        float f12 = f11;
        c cVar = gVar;
        if ((i7 & 8) != 0) {
            cVar = f.f20863b;
        }
        dVar.x0(f10, abstractC0983n, f12, cVar, (i7 & 32) != 0 ? 3 : 0);
    }

    static long Z(long j, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j10 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j10 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void d0(d dVar, C0977h c0977h, long j, c cVar, int i7) {
        if ((i7 & 8) != 0) {
            cVar = f.f20863b;
        }
        dVar.t(c0977h, j, cVar);
    }

    static /* synthetic */ void j0(d dVar, long j, long j10, long j11, float f10, C0981l c0981l, int i7) {
        long j12 = (i7 & 2) != 0 ? 0L : j10;
        dVar.l0(j, j12, (i7 & 4) != 0 ? Z(dVar.d(), j12) : j11, (i7 & 8) != 0 ? 1.0f : f10, f.f20863b, (i7 & 32) != 0 ? null : c0981l, (i7 & 64) != 0 ? 3 : 0);
    }

    static /* synthetic */ void l(d dVar, AbstractC0983n abstractC0983n, long j, long j10, long j11, c cVar, int i7) {
        if ((i7 & 2) != 0) {
            j = 0;
        }
        long j12 = j;
        dVar.B(abstractC0983n, j12, (i7 & 4) != 0 ? Z(dVar.d(), j12) : j10, j11, 1.0f, (i7 & 32) != 0 ? f.f20863b : cVar);
    }

    static /* synthetic */ void p0(d dVar, long j, float f10, long j10, g gVar, int i7) {
        if ((i7 & 2) != 0) {
            f10 = e.c(dVar.d()) / 2.0f;
        }
        float f11 = f10;
        if ((i7 & 4) != 0) {
            j10 = dVar.u0();
        }
        long j11 = j10;
        c cVar = gVar;
        if ((i7 & 16) != 0) {
            cVar = f.f20863b;
        }
        dVar.K(j, f11, j11, cVar);
    }

    static /* synthetic */ void q0(d dVar, K k, float f10, long j, g gVar, int i7) {
        c cVar = gVar;
        if ((i7 & 16) != 0) {
            cVar = f.f20863b;
        }
        dVar.G(k, f10, j, cVar);
    }

    static void s0(d dVar, C0975f c0975f, long j, long j10, float f10, C0981l c0981l, int i7, int i10) {
        dVar.C(c0975f, 0L, j, (i10 & 16) != 0 ? j : j10, (i10 & 32) != 0 ? 1.0f : f10, c0981l, (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 1 : i7);
    }

    static /* synthetic */ void v(d dVar, long j, long j10, long j11, long j12, c cVar, float f10, int i7) {
        long j13 = (i7 & 2) != 0 ? 0L : j10;
        dVar.y0(j, j13, (i7 & 4) != 0 ? Z(dVar.d(), j13) : j11, j12, (i7 & 16) != 0 ? f.f20863b : cVar, (i7 & 32) != 0 ? 1.0f : f10);
    }

    void B(AbstractC0983n abstractC0983n, long j, long j10, long j11, float f10, c cVar);

    void C(C0975f c0975f, long j, long j10, long j11, float f10, C0981l c0981l, int i7);

    void E0(long j, float f10, float f11, long j10, long j11, c cVar);

    void F(long j, long j10, long j11, float f10, int i7);

    void G(K k, float f10, long j, c cVar);

    void K(long j, float f10, long j10, c cVar);

    default long d() {
        return h0().o();
    }

    m getLayoutDirection();

    p237q5.d h0();

    void i0(AbstractC0983n abstractC0983n, long j, long j10, float f10, c cVar);

    void l0(long j, long j10, long j11, float f10, c cVar, C0981l c0981l, int i7);

    void t(F f10, long j, c cVar);

    default long u0() {
        return Qf.d.q(h0().o());
    }

    void x0(F f10, AbstractC0983n abstractC0983n, float f11, c cVar, int i7);

    void y0(long j, long j10, long j11, long j12, c cVar, float f10);
}
