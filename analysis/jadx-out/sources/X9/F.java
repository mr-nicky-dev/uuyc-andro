package X9;

import B9.C0192m0;
import O9.C0684j;
import p027bc.C1338m6;
import p298ub.AbstractC2649v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f15341b;

    public /* synthetic */ F(Z z, int i10) {
        this.f15340a = i10;
        this.f15341b = z;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x0199  */
    /* JADX WARN: Type inference failed for: r0v103, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v98, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        switch (this.f15340a) {
            case 0:
                return this.f15341b.w0(p298ub.F.f47202g);
            case 1:
                return this.f15341b.w0(p298ub.F.f47203h);
            case 2:
                return this.f15341b.w0(p298ub.F.f47207n);
            case 3:
                Z z10 = this.f15341b;
                p357ye.p pVar = z10.f15466Y;
                return p115hf.N.w(new Bc.n((p115hf.X) pVar.getValue(), 9), androidx.lifecycle.S.l(z10), p115hf.Q.f37098a, Boolean.valueOf(p179m5.c.h0((AbstractC2649v) ((p115hf.X) pVar.getValue()).getValue())));
            case 4:
                Z z11 = this.f15341b;
                p357ye.p pVar2 = z11.f15460W;
                return p115hf.N.w(new Bc.n((p115hf.X) pVar2.getValue(), 8), androidx.lifecycle.S.l(z11), p115hf.Q.f37098a, Boolean.valueOf(p179m5.c.h0((AbstractC2649v) ((p115hf.X) pVar2.getValue()).getValue())));
            case 5:
                return new T9.k(p179m5.a.H(this.f15341b.Y(), p129ic.a.f37651M));
            case 6:
                Z z12 = this.f15341b;
                p297ua.b0 b0VarC = ((p368za.C) ((p256ra.c) z12.f15543t.getValue()).j()).c(z12.a0());
                if (b0VarC != null) {
                    return b0VarC.f47098m;
                }
                return null;
            case 7:
                Z z13 = this.f15341b;
                if (p179m5.a.H(z13.Y(), p129ic.a.f37668c)) {
                    boolean zEquals = z13.Q().equals("mode_casting");
                    F8.q qVar = (F8.q) z13.q0();
                    if (zEquals ? ((Boolean) qVar.O0.b(qVar, F8.q.f5943P0[58])).booleanValue() : ((Boolean) qVar.f5976f.b(qVar, F8.q.f5943P0[3])).booleanValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return new androidx.lifecycle.F(Boolean.valueOf(z));
            case 8:
                Z z14 = this.f15341b;
                F8.q qVar2 = (F8.q) z14.q0();
                return new androidx.lifecycle.F(Boolean.valueOf(p179m5.a.H(z14.Y(), p129ic.a.f37645G) && (z14.Q().equals("mode_casting") ? ((Boolean) qVar2.f5957M0.b(qVar2, F8.q.f5943P0[56])).booleanValue() : qVar2.n())));
            case 9:
                Z z15 = this.f15341b;
                F8.q qVar3 = (F8.q) z15.q0();
                return new androidx.lifecycle.F(Boolean.valueOf(p179m5.a.H(z15.Y(), p129ic.a.f37646H) && (z15.Q().equals("mode_casting") ? qVar3.d() : qVar3.l())));
            case 10:
                return p115hf.N.c(Boolean.valueOf(!this.f15341b.u0()));
            case 11:
                Z z16 = this.f15341b;
                p115hf.Z z17 = z16.f15450S1;
                p115hf.Z z18 = z16.f15453T1;
                return p115hf.N.w(new W9.d(z17, z18, new B9.Q(3, null, 1)), androidx.lifecycle.S.l(z16), p115hf.Q.f37098a, Boolean.valueOf(((Boolean) z17.getValue()).booleanValue() && ((Boolean) z18.getValue()).booleanValue()));
            case 12:
                return p115hf.N.c(Boolean.valueOf(!this.f15341b.u0()));
            case 13:
                Z z19 = this.f15341b;
                if (p179m5.a.H(z19.Y(), p129ic.a.J)) {
                    F8.q qVar4 = (F8.q) z19.q0();
                    if (((Boolean) qVar4.f5950G.b(qVar4, F8.q.f5943P0[31])).booleanValue()) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                return p115hf.N.c(Boolean.valueOf(z2));
            case 14:
                Z z20 = this.f15341b;
                return p115hf.N.w(new C0684j(z20.q2, z20, 4), androidx.lifecycle.S.l(z20), p115hf.Q.f37098a, Boolean.FALSE);
            case 15:
                Z z21 = this.f15341b;
                p115hf.Z z22 = z21.f15432M;
                p115hf.D dK = p115hf.N.k(z22, androidx.lifecycle.S.a(z21.f15429L), androidx.lifecycle.S.a(z21.f15481c1), new Y(4, null, 0));
                W2.a aVarL = androidx.lifecycle.S.l(z21);
                boolean zBooleanValue = ((Boolean) z22.getValue()).booleanValue();
                String strQ = z21.Q();
                boolean zV0 = z21.v0();
                if (Oe.k.a(strQ, "mode_mumu") || zV0) {
                    zBooleanValue = false;
                }
                return p115hf.N.w(dK, aVarL, p115hf.Q.f37098a, Boolean.valueOf(zBooleanValue));
            case 16:
                return this.f15341b.S();
            case 17:
                return this.f15341b.S();
            case 18:
                C1338m6 c1338m6V = this.f15341b.V();
                if (c1338m6V != null) {
                    return Integer.valueOf(c1338m6V.f21562d);
                }
                return null;
            case 19:
                return new qg.a(2, p370ze.k.m0(new Object[]{(String) this.f15341b.f15529p.getValue()}));
            case 20:
                Z z23 = this.f15341b;
                return p118i1.c.F(z23.a0(), z23.Z());
            case 21:
                return this.f15341b.S().f47395a.t();
            case 22:
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p299uc.p pVarA = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p172lc.a.class), null, null)).f41172a.a(this.f15341b.a0());
                Oe.k.b(pVarA);
                return pVarA;
            case 23:
                return ((p256ra.c) this.f15341b.f15543t.getValue()).h();
            case 24:
                return ((p323w8.a) this.f15341b.f15546u.getValue()).h();
            case 25:
                Z z24 = this.f15341b;
                String strQ2 = z24.Q();
                p115hf.Z z25 = z24.f15440P;
                return p115hf.N.w(p115hf.N.n(new W9.d(androidx.lifecycle.S.a(z24.f15429L), z25, new C0192m0(3, null, 1))), androidx.lifecycle.S.l(z24), p115hf.Q.f37098a, Boolean.valueOf(strQ2.equals("mode_casting") ? false : ((Boolean) z25.getValue()).booleanValue()));
            case 26:
                return this.f15341b.h0().f49109b;
            case 27:
                return this.f15341b.w0(p298ub.F.f47196a);
            case 28:
                return this.f15341b.w0(p298ub.F.f47197b);
            default:
                return this.f15341b.w0(p298ub.F.f47198c);
        }
    }
}
