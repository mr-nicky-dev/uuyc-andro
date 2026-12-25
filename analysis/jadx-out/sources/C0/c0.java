package C0;

import B1.AbstractC0149s;
import F0.InterfaceC0428b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 implements p249r0.X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3196b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g0 f3197c;

    public c0(g0 g0Var) {
        this.f3195a = 1;
        this.f3197c = g0Var;
        this.f3196b = true;
    }

    @Override // p249r0.X
    public final void a(long j) {
        g0 g0Var;
        long j10;
        p249r0.j0 j0VarD;
        p249r0.j0 j0VarD2;
        switch (this.f3195a) {
            case 0:
                break;
            default:
                g0 g0Var2 = this.f3197c;
                InterfaceC0428b0 interfaceC0428b0 = g0Var2.f3246q;
                if (g0Var2.l() && ((p249r0.D) ((L0) interfaceC0428b0).getValue()) == null) {
                    ((L0) interfaceC0428b0).setValue(p249r0.D.f43931c);
                    g0Var2.f3248s = -1;
                    this.f3196b = true;
                    g0Var2.p();
                    p249r0.P p10 = g0Var2.f3235d;
                    if (p10 == null || (j0VarD2 = p10.d()) == null || !j0VarD2.c(j)) {
                        g0Var = g0Var2;
                        j10 = j;
                        p249r0.P p11 = g0Var.f3235d;
                        if (p11 != null && (j0VarD = p11.d()) != null) {
                            int iB = j0VarD.b(j10, true);
                            g0Var.f3233b.c(iB);
                            G1.u uVarG = g0.g(g0Var.o().f6263a, AbstractC0149s.b(iB, iB));
                            g0Var.j(false);
                            p091g1.a aVar = g0Var.j;
                            if (aVar != null) {
                                aVar.a(9);
                            }
                            g0Var.f3234c.e(uVarG);
                            g0Var.f3251v = new B1.Z(uVarG.f6264b);
                        }
                        this.f3196b = false;
                    } else if (g0Var2.o().f6263a.f2141b.length() != 0) {
                        g0Var2.j(false);
                        long jE = g0.e(g0Var2, G1.u.a(g0Var2.o(), null, B1.Z.f2112b, 5), j, true, false, C0272z.f3348e, true);
                        g0Var = g0Var2;
                        j10 = j;
                        g0Var.f3244o = new B1.Z(jE);
                    }
                    g0Var.r(p249r0.E.f43933a);
                    g0Var.f3243n = j10;
                    ((L0) g0Var.f3247r).setValue(new Y0.b(j10));
                    g0Var.f3245p = 0L;
                    break;
                }
                break;
        }
    }

    @Override // p249r0.X
    public final void b() {
        switch (this.f3195a) {
            case 0:
                g0 g0Var = this.f3197c;
                g0.d(g0Var, null);
                g0.c(g0Var, null);
                g0Var.u(true);
                break;
            default:
                h();
                break;
        }
    }

    @Override // p249r0.X
    public final void c() {
        switch (this.f3195a) {
            case 0:
                g0 g0Var = this.f3197c;
                g0.d(g0Var, null);
                g0.c(g0Var, null);
                g0Var.u(true);
                break;
        }
    }

    @Override // p249r0.X
    public final void d() {
        p249r0.j0 j0VarD;
        switch (this.f3195a) {
            case 0:
                boolean z = this.f3196b;
                p249r0.D d9 = z ? p249r0.D.f43930b : p249r0.D.f43931c;
                g0 g0Var = this.f3197c;
                ((L0) g0Var.f3246q).setValue(d9);
                long jA = N.a(g0Var.m(z));
                p249r0.P p10 = g0Var.f3235d;
                if (p10 != null && (j0VarD = p10.d()) != null) {
                    long jE = j0VarD.e(jA);
                    g0Var.f3243n = jE;
                    ((L0) g0Var.f3247r).setValue(new Y0.b(jE));
                    g0Var.f3245p = 0L;
                    g0Var.f3248s = -1;
                    p249r0.P p11 = g0Var.f3235d;
                    if (p11 != null) {
                        ((L0) p11.f44018q).setValue(Boolean.TRUE);
                    }
                    g0Var.u(false);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Code duplicated, block: B:24:0x009e  */
    @Override // p249r0.X
    public final void e(long j) {
        g0 g0Var;
        p249r0.j0 j0VarD;
        B1.Z z;
        int iB;
        long jE;
        switch (this.f3195a) {
            case 0:
                g0 g0Var2 = this.f3197c;
                long jH = Y0.b.h(g0Var2.f3245p, j);
                g0Var2.f3245p = jH;
                ((L0) g0Var2.f3247r).setValue(new Y0.b(Y0.b.h(g0Var2.f3243n, jH)));
                G1.u uVarO = g0Var2.o();
                Y0.b bVarK = g0Var2.k();
                Oe.k.b(bVarK);
                g0.e(g0Var2, uVarO, bVarK.f15891a, false, this.f3196b, C0272z.f3350g, true);
                g0Var2.u(false);
                break;
            default:
                B1.T t10 = C0272z.f3348e;
                g0 g0Var3 = this.f3197c;
                if (g0Var3.l() && g0Var3.o().f6263a.f2141b.length() != 0) {
                    g0Var3.f3245p = Y0.b.h(g0Var3.f3245p, j);
                    p249r0.P p10 = g0Var3.f3235d;
                    if (p10 == null || (j0VarD = p10.d()) == null) {
                        g0Var = g0Var3;
                    } else {
                        ((L0) g0Var3.f3247r).setValue(new Y0.b(Y0.b.h(g0Var3.f3243n, g0Var3.f3245p)));
                        if (g0Var3.f3244o == null) {
                            Y0.b bVarK2 = g0Var3.k();
                            Oe.k.b(bVarK2);
                            if (j0VarD.c(bVarK2.f15891a)) {
                                z = g0Var3.f3244o;
                                if (z != null) {
                                    iB = (int) (z.f2114a >> 32);
                                } else {
                                    iB = j0VarD.b(g0Var3.f3243n, false);
                                }
                                Y0.b bVarK3 = g0Var3.k();
                                Oe.k.b(bVarK3);
                                int iB2 = j0VarD.b(bVarK3.f15891a, false);
                                if (g0Var3.f3244o == null || iB != iB2) {
                                    G1.u uVarO2 = g0Var3.o();
                                    Y0.b bVarK4 = g0Var3.k();
                                    Oe.k.b(bVarK4);
                                    jE = g0.e(g0Var3, uVarO2, bVarK4.f15891a, false, false, t10, true);
                                    g0Var = g0Var3;
                                }
                            } else {
                                p004a3.E e5 = g0Var3.f3233b;
                                int iB3 = j0VarD.b(g0Var3.f3243n, true);
                                e5.c(iB3);
                                p004a3.E e8 = g0Var3.f3233b;
                                Y0.b bVarK5 = g0Var3.k();
                                Oe.k.b(bVarK5);
                                int iB4 = j0VarD.b(bVarK5.f15891a, true);
                                e8.c(iB4);
                                if (iB3 == iB4) {
                                    t10 = C0272z.f3347d;
                                }
                                G1.u uVarO3 = g0Var3.o();
                                Y0.b bVarK6 = g0Var3.k();
                                Oe.k.b(bVarK6);
                                long j10 = bVarK6.f15891a;
                                g0Var = g0Var3;
                                jE = g0.e(g0Var, uVarO3, j10, false, false, t10, true);
                            }
                        } else {
                            z = g0Var3.f3244o;
                            if (z != null) {
                                iB = (int) (z.f2114a >> 32);
                            } else {
                                iB = j0VarD.b(g0Var3.f3243n, false);
                            }
                            Y0.b bVarK7 = g0Var3.k();
                            Oe.k.b(bVarK7);
                            int iB5 = j0VarD.b(bVarK7.f15891a, false);
                            if (g0Var3.f3244o == null) {
                            }
                            G1.u uVarO4 = g0Var3.o();
                            Y0.b bVarK8 = g0Var3.k();
                            Oe.k.b(bVarK8);
                            jE = g0.e(g0Var3, uVarO4, bVarK8.f15891a, false, false, t10, true);
                            g0Var = g0Var3;
                        }
                        if (!B1.Z.a(jE, g0Var.f3244o)) {
                            this.f3196b = false;
                        }
                    }
                    g0Var.u(false);
                    break;
                }
                break;
        }
    }

    public void h() {
        g0 g0Var = this.f3197c;
        ((L0) g0Var.f3246q).setValue(null);
        ((L0) g0Var.f3247r).setValue(null);
        g0Var.u(true);
        boolean zC = B1.Z.c(g0Var.o().f6264b);
        g0Var.r(zC ? p249r0.E.f43935c : p249r0.E.f43934b);
        p249r0.P p10 = g0Var.f3235d;
        if (p10 != null) {
            ((L0) p10.f44014m).setValue(Boolean.valueOf(!zC && p179m5.e.K(g0Var, true)));
        }
        p249r0.P p11 = g0Var.f3235d;
        if (p11 != null) {
            ((L0) p11.f44015n).setValue(Boolean.valueOf(!zC && p179m5.e.K(g0Var, false)));
        }
        p249r0.P p12 = g0Var.f3235d;
        if (p12 != null) {
            ((L0) p12.f44016o).setValue(Boolean.valueOf(zC && p179m5.e.K(g0Var, true)));
        }
        if (this.f3196b) {
            g0.a(g0Var, g0Var.f3244o);
        }
        g0Var.f3244o = null;
    }

    @Override // p249r0.X
    public final void onCancel() {
        switch (this.f3195a) {
            case 0:
                break;
            default:
                h();
                break;
        }
    }

    public c0(g0 g0Var, boolean z) {
        this.f3195a = 0;
        this.f3197c = g0Var;
        this.f3196b = z;
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void j() {
    }

    private final void i(long j) {
    }
}
