package p038c6;

import Ae.q;
import Ee.e;
import F0.L0;
import N1.k;
import N1.l;
import S0.o;
import Y0.c;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p011ab.C1083d;
import p018b1.d;
import p018b1.f;
import p022b6.b;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p189mf.n;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2302o;
import p234q1.J;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends o implements InterfaceC2302o, InterfaceC2298k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f21675o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f21676p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1037b f21677q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public k f21678r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f21679s;

    public h(s sVar, e eVar) {
        Qe.k.e(eVar, "scrollBarSpec");
        this.f21675o = sVar;
        this.f21676p = eVar;
        this.f21677q = AbstractC1038c.a(1.0f);
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        char c10;
        float f10;
        j.a();
        long j10 = ((l) ((L0) this.f21675o.f21747e).getValue()).f9961a;
        c cVar = (c) ((L0) this.f21675o.f21734B).getValue();
        q qVar = b.f21055a;
        Qe.k.e(cVar, "<this>");
        int iR = Se.b.r(cVar.f15887a);
        int iR2 = Se.b.r(cVar.f15888b);
        int iR3 = Se.b.r(cVar.f15889c);
        int iR4 = Se.b.r(cVar.f15890d);
        k kVar = new k(iR, iR2, iR3, iR4);
        if (b.a(j10) || kVar.d()) {
            return;
        }
        if (!Qe.k.a(this.f21678r, kVar)) {
            this.f21678r = kVar;
            z0 z0Var = this.f21679s;
            e eVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            B bG0 = G0();
            p215of.e eVar2 = O.f36813a;
            this.f21679s = D.F(bG0, n.f42119a.f37490f, null, new C1083d(this, eVar, 6), 2);
        }
        float f11 = this.f21675o.e().f21669c;
        N1.c cVar2 = (N1.c) AbstractC2293f.i(this, AbstractC2359g0.f44667h);
        float fG0 = cVar2.g0(this.f21676p.f21665b);
        float fG1 = cVar2.g0(this.f21676p.f21666c);
        float f12 = fG0 / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
        float fG2 = cVar2.g0(10);
        float fFloatValue = ((Number) this.f21677q.d()).floatValue();
        int iR5 = Se.b.r(f11);
        if (iR5 % 90 != 0) {
            throw new IllegalArgumentException(p112h8.e.i(iR5, "rotation must be a multiple of 90, rotation: ").toString());
        }
        int i7 = iR5 % 360;
        if (i7 < 0) {
            i7 += 360;
        }
        if (i7 == 90) {
            c10 = ' ';
            int i10 = (int) (j10 & 4294967295L);
            kVar = new k(i10 - iR4, iR, i10 - iR2, iR3);
        } else if (i7 == 180) {
            c10 = ' ';
            int i11 = (int) (j10 >> 32);
            int i12 = (int) (j10 & 4294967295L);
            kVar = new k(i11 - iR3, i12 - iR4, i11 - iR, i12 - iR2);
        } else if (i7 != 270) {
            c10 = ' ';
        } else {
            c10 = ' ';
            int i13 = (int) (j10 >> 32);
            kVar = new k(iR2, i13 - iR3, iR4, i13 - iR);
        }
        if (Se.b.r(f11) % 180 != 0) {
            j10 = (((long) ((int) (j10 & 4294967295L))) << c10) | (((long) ((int) (j10 >> c10))) & 4294967295L);
        }
        long jD = j.f43688a.d();
        int i14 = (int) (j10 >> c10);
        boolean z = kVar.c() < i14;
        int i15 = (int) (j10 & 4294967295L);
        boolean z2 = kVar.a() < i15;
        f fVar = f.f20863b;
        if (z) {
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (jD >> c10)) - (4 * fG1)) / i14;
            long j11 = this.f21676p.f21664a;
            f10 = fG1;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((kVar.f9957a * fIntBitsToFloat) + (2 * fG1))) << c10) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jD & 4294967295L)) - f10) - fG0)) & 4294967295L);
            float fC = kVar.c() * fIntBitsToFloat;
            if (fC < fG2) {
                fC = fG2;
            }
            d.v(j, j11, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fC)) << c10) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, fVar, fFloatValue, 192);
        } else {
            f10 = fG1;
        }
        if (z2) {
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jD & 4294967295L)) - (f10 * 4)) / i15;
            long j12 = this.f21676p.f21664a;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jD >> c10)) - f10) - fG0)) << c10) | (((long) Float.floatToRawIntBits((kVar.f9958b * fIntBitsToFloat2) + (f10 * 2))) & 4294967295L);
            float fA = kVar.a() * fIntBitsToFloat2;
            if (fA >= fG2) {
                fG2 = fA;
            }
            d.v(j, j12, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fG0)) << c10) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L), jFloatToRawIntBits, fVar, fFloatValue, 192);
        }
    }
}
