package p038c6;

import Ce.d;
import F0.L0;
import N1.k;
import N1.l;
import Q8.t;
import S0.o;
import Y0.c;
import ef.B;
import ef.D;
import ef.O;
import ef.z0;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p017b1.f;
import p021b6.b;
import p159kf.n;
import p187mf.e;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2293o;
import p236q1.J;
import p250r1.AbstractC2384h0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends o implements InterfaceC2293o, InterfaceC2289k {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public s f22389o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e f22390p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1020b f22391q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public k f22392r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public z0 f22393s;

    public h(s sVar, e eVar) {
        Oe.k.e(eVar, "scrollBarSpec");
        this.f22389o = sVar;
        this.f22390p = eVar;
        this.f22391q = AbstractC1021c.a(1.0f);
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        char c10;
        float f10;
        j.a();
        long j10 = ((l) ((L0) this.f22389o.f22461e).getValue()).f9461a;
        c cVar = (c) ((L0) this.f22389o.f22448B).getValue();
        p pVar = b.f20508a;
        Oe.k.e(cVar, "<this>");
        int iY = Qe.b.y(cVar.f15893a);
        int iY2 = Qe.b.y(cVar.f15894b);
        int iY3 = Qe.b.y(cVar.f15895c);
        int iY4 = Qe.b.y(cVar.f15896d);
        k kVar = new k(iY, iY2, iY3, iY4);
        if (b.a(j10) || kVar.d()) {
            return;
        }
        if (!Oe.k.a(this.f22392r, kVar)) {
            this.f22392r = kVar;
            z0 z0Var = this.f22393s;
            d dVar = null;
            if (z0Var != null) {
                z0Var.d(null);
            }
            B bG0 = G0();
            e eVar = O.f34832a;
            this.f22393s = D.F(bG0, n.f40813a.f36058f, null, new t(this, dVar, 17), 2);
        }
        float f11 = this.f22389o.e().f22383c;
        N1.c cVar2 = (N1.c) AbstractC2284f.i(this, AbstractC2384h0.f44416h);
        float fG0 = cVar2.g0(this.f22390p.f22379b);
        float fG1 = cVar2.g0(this.f22390p.f22380c);
        float f12 = fG0 / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
        float fG2 = cVar2.g0(10);
        float fFloatValue = ((Number) this.f22391q.d()).floatValue();
        int iY5 = Qe.b.y(f11);
        if (iY5 % 90 != 0) {
            throw new IllegalArgumentException(p109h8.e.i(iY5, "rotation must be a multiple of 90, rotation: ").toString());
        }
        int i10 = iY5 % 360;
        if (i10 < 0) {
            i10 += 360;
        }
        if (i10 == 90) {
            c10 = ' ';
            int i11 = (int) (j10 & 4294967295L);
            kVar = new k(i11 - iY4, iY, i11 - iY2, iY3);
        } else if (i10 == 180) {
            c10 = ' ';
            int i12 = (int) (j10 >> 32);
            int i13 = (int) (j10 & 4294967295L);
            kVar = new k(i12 - iY3, i13 - iY4, i12 - iY, i13 - iY2);
        } else if (i10 != 270) {
            c10 = ' ';
        } else {
            c10 = ' ';
            int i14 = (int) (j10 >> 32);
            kVar = new k(iY2, i14 - iY3, iY4, i14 - iY);
        }
        if (Qe.b.y(f11) % 180 != 0) {
            j10 = (((long) ((int) (j10 & 4294967295L))) << c10) | (((long) ((int) (j10 >> c10))) & 4294967295L);
        }
        long jD = j.f43215a.d();
        int i15 = (int) (j10 >> c10);
        boolean z = kVar.c() < i15;
        int i16 = (int) (j10 & 4294967295L);
        boolean z2 = kVar.a() < i16;
        f fVar = f.f20312b;
        if (z) {
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (jD >> c10)) - (4 * fG1)) / i15;
            long j11 = this.f22390p.f22378a;
            f10 = fG1;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((kVar.f9457a * fIntBitsToFloat) + (2 * fG1))) << c10) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jD & 4294967295L)) - f10) - fG0)) & 4294967295L);
            float fC = kVar.c() * fIntBitsToFloat;
            if (fC < fG2) {
                fC = fG2;
            }
            p017b1.d.t(j, j11, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fC)) << c10) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), jFloatToRawIntBits, fVar, fFloatValue, 192);
        } else {
            f10 = fG1;
        }
        if (z2) {
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jD & 4294967295L)) - (f10 * 4)) / i16;
            long j12 = this.f22390p.f22378a;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jD >> c10)) - f10) - fG0)) << c10) | (((long) Float.floatToRawIntBits((kVar.f9458b * fIntBitsToFloat2) + (f10 * 2))) & 4294967295L);
            float fA = kVar.a() * fIntBitsToFloat2;
            if (fA >= fG2) {
                fG2 = fA;
            }
            p017b1.d.t(j, j12, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fG0)) << c10) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L), jFloatToRawIntBits, fVar, fFloatValue, 192);
        }
    }
}
