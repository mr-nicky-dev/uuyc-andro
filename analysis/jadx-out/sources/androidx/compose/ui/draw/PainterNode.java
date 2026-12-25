package androidx.compose.ui.draw;

import Be.u;
import N1.b;
import R1.k;
import S0.d;
import S0.o;
import Y0.e;
import Z0.C0981l;
import com.huawei.hms.framework.common.NetworkUtil;
import p204o1.InterfaceC2271k;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p234q1.InterfaceC2302o;
import p234q1.InterfaceC2310x;
import p234q1.J;
import p234q1.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class PainterNode extends o implements InterfaceC2310x, InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public d f18979o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public InterfaceC2271k f18980p;
    private p049d1.a painter;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f18981q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public C0981l f18982r;

    public PainterNode(p049d1.a aVar, d dVar, InterfaceC2271k interfaceC2271k, float f10, C0981l c0981l) {
        this.painter = aVar;
        this.f18979o = dVar;
        this.f18980p = interfaceC2271k;
        this.f18981q = f10;
        this.f18982r = c0981l;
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
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : k0.k(jFloatToRawIntBits2, this.f18980p.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return N1.a.a(b.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, b.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10, j);
    }

    public final void X0(p049d1.a aVar) {
        this.painter = aVar;
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        c0 c0VarW = o5.w(W0(j));
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new k(c0VarW, 1));
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        if (!T0()) {
            return o5.q(i7);
        }
        long jW0 = W0(b.b(0, i7, 7));
        return Math.max(N1.a.j(jW0), o5.q(i7));
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        if (!T0()) {
            return o5.b(i7);
        }
        long jW0 = W0(b.b(i7, 0, 13));
        return Math.max(N1.a.i(jW0), o5.b(i7));
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        if (!T0()) {
            return o5.n(i7);
        }
        long jW0 = W0(b.b(0, i7, 7));
        return Math.max(N1.a.j(jW0), o5.n(i7));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.painter + ", sizeToIntrinsics=true, alignment=" + this.f18979o + ", alpha=" + this.f18981q + ", colorFilter=" + this.f18982r + ')';
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        p018b1.b bVar = j.f43688a;
        long jH = this.painter.h();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(V0(jH) ? Float.intBitsToFloat((int) (jH >> 32)) : Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(U0(jH) ? Float.intBitsToFloat((int) (jH & 4294967295L)) : Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L);
        long jK = (Float.intBitsToFloat((int) (bVar.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) == 0.0f) ? 0L : k0.k(jFloatToRawIntBits, this.f18980p.a(jFloatToRawIntBits, bVar.d()));
        long jA = this.f18979o.a((((long) Math.round(Float.intBitsToFloat((int) (jK >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jK & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L), j.getLayoutDirection());
        float f10 = (int) (jA >> 32);
        float f11 = (int) (jA & 4294967295L);
        ((U7.e) bVar.f20858b.f43968a).S(f10, f11);
        try {
            this.painter.g(j, jK, this.f18981q, this.f18982r);
            ((U7.e) bVar.f20858b.f43968a).S(-f10, -f11);
            j.a();
        } catch (Throwable th) {
            ((U7.e) bVar.f20858b.f43968a).S(-f10, -f11);
            throw th;
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        if (!T0()) {
            return o5.U(i7);
        }
        long jW0 = W0(b.b(i7, 0, 13));
        return Math.max(N1.a.i(jW0), o5.U(i7));
    }
}
