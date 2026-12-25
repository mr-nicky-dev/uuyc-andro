package Z9;

import B.AbstractC0080e;
import C9.C0209h0;
import Q9.C0727j;
import p057dc.C1528m6;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f16632b;

    public /* synthetic */ F(Z z, int i7) {
        this.f16631a = i7;
        this.f16632b = z;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x0199  */
    /* JADX WARN: Type inference failed for: r0v103, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v98, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        switch (this.f16631a) {
            case 0:
                return this.f16632b.w0(p325wb.F.f48244g);
            case 1:
                return this.f16632b.w0(p325wb.F.f48245h);
            case 2:
                return this.f16632b.w0(p325wb.F.f48249n);
            case 3:
                Z z10 = this.f16632b;
                Ae.q qVar = z10.f16761Y;
                return p158kf.N.w(new Ad.g((p158kf.X) qVar.getValue(), 10), androidx.lifecycle.S.l(z10), p158kf.Q.f40446a, Boolean.valueOf(AbstractC0080e.Q((AbstractC2697v) ((p158kf.X) qVar.getValue()).getValue())));
            case 4:
                Z z11 = this.f16632b;
                Ae.q qVar2 = z11.f16755W;
                return p158kf.N.w(new Ad.g((p158kf.X) qVar2.getValue(), 9), androidx.lifecycle.S.l(z11), p158kf.Q.f40446a, Boolean.valueOf(AbstractC0080e.Q((AbstractC2697v) ((p158kf.X) qVar2.getValue()).getValue())));
            case 5:
                return new V9.k(U3.f.G(this.f16632b.Y(), p155kc.a.f40336M));
            case 6:
                Z z12 = this.f16632b;
                p324wa.c0 c0VarC = ((Ba.C) ((p283ta.c) z12.f16838t.getValue()).i()).c(z12.a0());
                if (c0VarC != null) {
                    return c0VarC.f48142m;
                }
                return null;
            case 7:
                Z z13 = this.f16632b;
                if (U3.f.G(z13.Y(), p155kc.a.f40354c)) {
                    boolean zEquals = z13.Q().equals("mode_casting");
                    F8.q qVar3 = (F8.q) z13.q0();
                    if (zEquals ? ((Boolean) qVar3.O0.b(qVar3, F8.q.f6625P0[58])).booleanValue() : ((Boolean) qVar3.f6659f.b(qVar3, F8.q.f6625P0[3])).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return new androidx.lifecycle.F(Boolean.valueOf(z));
            case 8:
                Z z14 = this.f16632b;
                F8.q qVar4 = (F8.q) z14.q0();
                return new androidx.lifecycle.F(Boolean.valueOf(U3.f.G(z14.Y(), p155kc.a.f40330G) && (z14.Q().equals("mode_casting") ? ((Boolean) qVar4.f6639M0.b(qVar4, F8.q.f6625P0[56])).booleanValue() : qVar4.m())));
            case 9:
                Z z15 = this.f16632b;
                F8.q qVar5 = (F8.q) z15.q0();
                return new androidx.lifecycle.F(Boolean.valueOf(U3.f.G(z15.Y(), p155kc.a.f40331H) && (z15.Q().equals("mode_casting") ? qVar5.d() : qVar5.k())));
            case 10:
                return p158kf.N.c(Boolean.valueOf(!this.f16632b.u0()));
            case 11:
                Z z16 = this.f16632b;
                p158kf.Z z17 = z16.f16745S1;
                p158kf.Z z18 = z16.f16748T1;
                return p158kf.N.w(new Y9.d(z17, z18, new C9.M(3, null, 1)), androidx.lifecycle.S.l(z16), p158kf.Q.f40446a, Boolean.valueOf(((Boolean) z17.getValue()).booleanValue() && ((Boolean) z18.getValue()).booleanValue()));
            case 12:
                return p158kf.N.c(Boolean.valueOf(!this.f16632b.u0()));
            case 13:
                Z z19 = this.f16632b;
                if (U3.f.G(z19.Y(), p155kc.a.J)) {
                    F8.q qVar6 = (F8.q) z19.q0();
                    if (((Boolean) qVar6.f6632G.b(qVar6, F8.q.f6625P0[31])).booleanValue()) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                return p158kf.N.c(Boolean.valueOf(z2));
            case 14:
                Z z20 = this.f16632b;
                return p158kf.N.w(new C0727j(z20.q2, z20, 4), androidx.lifecycle.S.l(z20), p158kf.Q.f40446a, Boolean.FALSE);
            case 15:
                Z z21 = this.f16632b;
                p158kf.Z z22 = z21.f16726M;
                p158kf.D dK = p158kf.N.k(z22, androidx.lifecycle.S.a(z21.f16723L), androidx.lifecycle.S.a(z21.f16776c1), new Y(4, null, 0));
                W2.a aVarL = androidx.lifecycle.S.l(z21);
                boolean zBooleanValue = ((Boolean) z22.getValue()).booleanValue();
                String strQ = z21.Q();
                boolean zV0 = z21.v0();
                if (Qe.k.a(strQ, "mode_mumu") || zV0) {
                    zBooleanValue = false;
                }
                return p158kf.N.w(dK, aVarL, p158kf.Q.f40446a, Boolean.valueOf(zBooleanValue));
            case 16:
                return this.f16632b.S();
            case 17:
                return this.f16632b.S();
            case 18:
                C1528m6 c1528m6V = this.f16632b.V();
                if (c1528m6V != null) {
                    return Integer.valueOf(c1528m6V.f32786d);
                }
                return null;
            case 19:
                return new sg.a(2, Be.k.x0(new Object[]{(String) this.f16632b.f16824p.getValue()}));
            case 20:
                Z z23 = this.f16632b;
                return p086fb.a.v(z23.a0(), z23.Z());
            case 21:
                return this.f16632b.S().f48427a.A();
            case 22:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p326wc.n nVarA = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a.a(this.f16632b.a0());
                Qe.k.b(nVarA);
                return nVarA;
            case 23:
                return ((p283ta.c) this.f16632b.f16838t.getValue()).g();
            case 24:
                return ((p322w8.a) this.f16632b.f16841u.getValue()).g();
            case 25:
                Z z24 = this.f16632b;
                String strQ2 = z24.Q();
                p158kf.Z z25 = z24.f16734P;
                return p158kf.N.w(p158kf.N.n(new Y9.d(androidx.lifecycle.S.a(z24.f16723L), z25, new C0209h0(3, null, 1))), androidx.lifecycle.S.l(z24), p158kf.Q.f40446a, Boolean.valueOf(strQ2.equals("mode_casting") ? false : ((Boolean) z25.getValue()).booleanValue()));
            case 26:
                return this.f16632b.h0().f2555b;
            case 27:
                return this.f16632b.w0(p325wb.F.f48238a);
            case 28:
                return this.f16632b.w0(p325wb.F.f48239b);
            default:
                return this.f16632b.w0(p325wb.F.f48240c);
        }
    }
}
