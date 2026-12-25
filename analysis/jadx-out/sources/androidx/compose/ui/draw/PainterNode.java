package androidx.compose.ui.draw;

import I4.c;
import N1.b;
import R1.l;
import S0.d;
import S0.o;
import Y0.e;
import Z0.C1014l;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.InterfaceC2245k;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p236q1.InterfaceC2293o;
import p236q1.InterfaceC2301x;
import p236q1.J;
import p236q1.P;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class PainterNode extends o implements InterfaceC2301x, InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f18440o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InterfaceC2245k f18441p;
    private p049d1.a painter;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f18442q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C1014l f18443r;

    public PainterNode(p049d1.a aVar, d dVar, InterfaceC2245k interfaceC2245k, float f10, C1014l c1014l) {
        this.painter = aVar;
        this.f18440o = dVar;
        this.f18441p = interfaceC2245k;
        this.f18442q = f10;
        this.f18443r = c1014l;
    }

    public static boolean U0(long j) {
        return !e.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & NetworkUtil.UNAVAILABLE) < 2139095040;
    }

    public static boolean V0(long j) {
        return !e.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & NetworkUtil.UNAVAILABLE) < 2139095040;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    public final p049d1.a S0() {
        return this.painter;
    }

    public final boolean T0() {
        return this.painter.h() != 9205357640488583168L;
    }

    public final long W0(long j) {
        boolean z = false;
        boolean z2 = N1.a.d(j) && N1.a.c(j);
        if (N1.a.f(j) && N1.a.e(j)) {
            z = true;
        }
        if ((!T0() && z2) || z) {
            return N1.a.a(N1.a.h(j), 0, N1.a.g(j), 0, 10, j);
        }
        long jH = this.painter.h();
        int iRound = V0(jH) ? Math.round(Float.intBitsToFloat((int) (jH >> 32))) : N1.a.j(j);
        int iRound2 = U0(jH) ? Math.round(Float.intBitsToFloat((int) (jH & 4294967295L))) : N1.a.i(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(b.f(iRound2, j))) & 4294967295L) | (((long) Float.floatToRawIntBits(b.g(iRound, j))) << 32);
        if (T0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!V0(this.painter.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.painter.h() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!U0(this.painter.h()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.painter.h() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : k0.k(jFloatToRawIntBits2, this.f18441p.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return N1.a.a(b.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, b.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10, j);
    }

    public final void X0(p049d1.a aVar) {
        this.painter = aVar;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(W0(j));
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new l(c0VarB, 1));
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        if (!T0()) {
            return o5.u(i10);
        }
        long jW0 = W0(b.b(0, i10, 7));
        return Math.max(N1.a.j(jW0), o5.u(i10));
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        if (!T0()) {
            return o5.b(i10);
        }
        long jW0 = W0(b.b(i10, 0, 13));
        return Math.max(N1.a.i(jW0), o5.b(i10));
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        if (!T0()) {
            return o5.s(i10);
        }
        long jW0 = W0(b.b(0, i10, 7));
        return Math.max(N1.a.j(jW0), o5.s(i10));
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        p017b1.b bVar = j.f43215a;
        long jH = this.painter.h();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(V0(jH) ? Float.intBitsToFloat((int) (jH >> 32)) : Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(U0(jH) ? Float.intBitsToFloat((int) (jH & 4294967295L)) : Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L);
        long jK = (Float.intBitsToFloat((int) (bVar.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) == 0.0f) ? 0L : k0.k(jFloatToRawIntBits, this.f18441p.a(jFloatToRawIntBits, bVar.d()));
        long jA = this.f18440o.a((((long) Math.round(Float.intBitsToFloat((int) (jK >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jK & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L), j.getLayoutDirection());
        float f10 = (int) (jA >> 32);
        float f11 = (int) (jA & 4294967295L);
        ((c) bVar.f20307b.f43496b).G(f10, f11);
        try {
            this.painter.g(j, jK, this.f18442q, this.f18443r);
            ((c) bVar.f20307b.f43496b).G(-f10, -f11);
            j.a();
        } catch (Throwable th) {
            ((c) bVar.f20307b.f43496b).G(-f10, -f11);
            throw th;
        }
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.painter + ", sizeToIntrinsics=true, alignment=" + this.f18440o + ", alpha=" + this.f18442q + ", colorFilter=" + this.f18443r + ')';
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        if (!T0()) {
            return o5.U(i10);
        }
        long jW0 = W0(b.b(i10, 0, 13));
        return Math.max(N1.a.i(jW0), o5.U(i10));
    }
}
