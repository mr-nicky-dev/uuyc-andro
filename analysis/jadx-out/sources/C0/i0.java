package C0;

import B1.AbstractC0118s;
import F0.InterfaceC0466b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 implements p248r0.X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f2964c;

    public i0(m0 m0Var) {
        this.f2962a = 1;
        this.f2964c = m0Var;
        this.f2963b = true;
    }

    @Override // p248r0.X
    public final void a(long j) {
        m0 m0Var;
        long j10;
        p248r0.k0 k0VarD;
        p248r0.k0 k0VarD2;
        switch (this.f2962a) {
            case 0:
                break;
            default:
                m0 m0Var2 = this.f2964c;
                InterfaceC0466b0 interfaceC0466b0 = m0Var2.f3006q;
                if (m0Var2.l() && ((p248r0.D) ((L0) interfaceC0466b0).getValue()) == null) {
                    ((L0) interfaceC0466b0).setValue(p248r0.D.f44181c);
                    m0Var2.f3008s = -1;
                    this.f2963b = true;
                    m0Var2.p();
                    p248r0.P p10 = m0Var2.f2995d;
                    if (p10 == null || (k0VarD2 = p10.d()) == null || !k0VarD2.c(j)) {
                        m0Var = m0Var2;
                        j10 = j;
                        p248r0.P p11 = m0Var.f2995d;
                        if (p11 != null && (k0VarD = p11.d()) != null) {
                            int iB = k0VarD.b(j10, true);
                            m0Var.f2993b.c(iB);
                            G1.u uVarG = m0.g(m0Var.o().f6862a, AbstractC0118s.b(iB, iB));
                            m0Var.j(false);
                            p092g1.a aVar = m0Var.j;
                            if (aVar != null) {
                                aVar.a(9);
                            }
                            m0Var.f2994c.f(uVarG);
                            m0Var.f3011v = new B1.Y(uVarG.f6863b);
                        }
                        this.f2963b = false;
                    } else if (m0Var2.o().f6862a.f2186b.length() != 0) {
                        m0Var2.j(false);
                        long jE = m0.e(m0Var2, G1.u.a(m0Var2.o(), null, B1.Y.f2157b, 5), j, true, false, B.f2818e, true);
                        m0Var = m0Var2;
                        j10 = j;
                        m0Var.f3004o = new B1.Y(jE);
                    }
                    m0Var.r(p248r0.E.f44183a);
                    m0Var.f3003n = j10;
                    ((L0) m0Var.f3007r).setValue(new Y0.b(j10));
                    m0Var.f3005p = 0L;
                    break;
                }
                break;
        }
    }

    @Override // p248r0.X
    public final void b() {
        switch (this.f2962a) {
            case 0:
                m0 m0Var = this.f2964c;
                m0.d(m0Var, null);
                m0.c(m0Var, null);
                m0Var.u(true);
                break;
            default:
                h();
                break;
        }
    }

    @Override // p248r0.X
    public final void c() {
        switch (this.f2962a) {
            case 0:
                m0 m0Var = this.f2964c;
                m0.d(m0Var, null);
                m0.c(m0Var, null);
                m0Var.u(true);
                break;
        }
    }

    @Override // p248r0.X
    public final void d() {
        p248r0.k0 k0VarD;
        switch (this.f2962a) {
            case 0:
                boolean z = this.f2963b;
                p248r0.D d9 = z ? p248r0.D.f44180b : p248r0.D.f44181c;
                m0 m0Var = this.f2964c;
                ((L0) m0Var.f3006q).setValue(d9);
                long jA = P.a(m0Var.m(z));
                p248r0.P p10 = m0Var.f2995d;
                if (p10 != null && (k0VarD = p10.d()) != null) {
                    long jE = k0VarD.e(jA);
                    m0Var.f3003n = jE;
                    ((L0) m0Var.f3007r).setValue(new Y0.b(jE));
                    m0Var.f3005p = 0L;
                    m0Var.f3008s = -1;
                    p248r0.P p11 = m0Var.f2995d;
                    if (p11 != null) {
                        ((L0) p11.f44269q).setValue(Boolean.TRUE);
                    }
                    m0Var.u(false);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Code duplicated, block: B:24:0x009e  */
    @Override // p248r0.X
    public final void e(long j) {
        m0 m0Var;
        p248r0.k0 k0VarD;
        B1.Y y6;
        int iB;
        long jE;
        switch (this.f2962a) {
            case 0:
                m0 m0Var2 = this.f2964c;
                long jH = Y0.b.h(m0Var2.f3005p, j);
                m0Var2.f3005p = jH;
                ((L0) m0Var2.f3007r).setValue(new Y0.b(Y0.b.h(m0Var2.f3003n, jH)));
                G1.u uVarO = m0Var2.o();
                Y0.b bVarK = m0Var2.k();
                Qe.k.b(bVarK);
                m0.e(m0Var2, uVarO, bVarK.f15885a, false, this.f2963b, B.f2820g, true);
                m0Var2.u(false);
                break;
            default:
                B1.S s10 = B.f2818e;
                m0 m0Var3 = this.f2964c;
                if (m0Var3.l() && m0Var3.o().f6862a.f2186b.length() != 0) {
                    m0Var3.f3005p = Y0.b.h(m0Var3.f3005p, j);
                    p248r0.P p10 = m0Var3.f2995d;
                    if (p10 == null || (k0VarD = p10.d()) == null) {
                        m0Var = m0Var3;
                    } else {
                        ((L0) m0Var3.f3007r).setValue(new Y0.b(Y0.b.h(m0Var3.f3003n, m0Var3.f3005p)));
                        if (m0Var3.f3004o == null) {
                            Y0.b bVarK2 = m0Var3.k();
                            Qe.k.b(bVarK2);
                            if (k0VarD.c(bVarK2.f15885a)) {
                                y6 = m0Var3.f3004o;
                                if (y6 != null) {
                                    iB = (int) (y6.f2159a >> 32);
                                } else {
                                    iB = k0VarD.b(m0Var3.f3003n, false);
                                }
                                Y0.b bVarK3 = m0Var3.k();
                                Qe.k.b(bVarK3);
                                int iB2 = k0VarD.b(bVarK3.f15885a, false);
                                if (m0Var3.f3004o == null || iB != iB2) {
                                    G1.u uVarO2 = m0Var3.o();
                                    Y0.b bVarK4 = m0Var3.k();
                                    Qe.k.b(bVarK4);
                                    jE = m0.e(m0Var3, uVarO2, bVarK4.f15885a, false, false, s10, true);
                                    m0Var = m0Var3;
                                }
                            } else {
                                p004a3.D d9 = m0Var3.f2993b;
                                int iB3 = k0VarD.b(m0Var3.f3003n, true);
                                d9.c(iB3);
                                p004a3.D d10 = m0Var3.f2993b;
                                Y0.b bVarK5 = m0Var3.k();
                                Qe.k.b(bVarK5);
                                int iB4 = k0VarD.b(bVarK5.f15885a, true);
                                d10.c(iB4);
                                if (iB3 == iB4) {
                                    s10 = B.f2817d;
                                }
                                G1.u uVarO3 = m0Var3.o();
                                Y0.b bVarK6 = m0Var3.k();
                                Qe.k.b(bVarK6);
                                long j10 = bVarK6.f15885a;
                                m0Var = m0Var3;
                                jE = m0.e(m0Var, uVarO3, j10, false, false, s10, true);
                            }
                        } else {
                            y6 = m0Var3.f3004o;
                            if (y6 != null) {
                                iB = (int) (y6.f2159a >> 32);
                            } else {
                                iB = k0VarD.b(m0Var3.f3003n, false);
                            }
                            Y0.b bVarK7 = m0Var3.k();
                            Qe.k.b(bVarK7);
                            int iB5 = k0VarD.b(bVarK7.f15885a, false);
                            if (m0Var3.f3004o == null) {
                            }
                            G1.u uVarO4 = m0Var3.o();
                            Y0.b bVarK8 = m0Var3.k();
                            Qe.k.b(bVarK8);
                            jE = m0.e(m0Var3, uVarO4, bVarK8.f15885a, false, false, s10, true);
                            m0Var = m0Var3;
                        }
                        if (!B1.Y.a(jE, m0Var.f3004o)) {
                            this.f2963b = false;
                        }
                    }
                    m0Var.u(false);
                    break;
                }
                break;
        }
    }

    public void h() {
        m0 m0Var = this.f2964c;
        ((L0) m0Var.f3006q).setValue(null);
        ((L0) m0Var.f3007r).setValue(null);
        m0Var.u(true);
        boolean zC = B1.Y.c(m0Var.o().f6863b);
        m0Var.r(zC ? p248r0.E.f44185c : p248r0.E.f44184b);
        p248r0.P p10 = m0Var.f2995d;
        if (p10 != null) {
            ((L0) p10.f44265m).setValue(Boolean.valueOf(!zC && M3.u.B(m0Var, true)));
        }
        p248r0.P p11 = m0Var.f2995d;
        if (p11 != null) {
            ((L0) p11.f44266n).setValue(Boolean.valueOf(!zC && M3.u.B(m0Var, false)));
        }
        p248r0.P p12 = m0Var.f2995d;
        if (p12 != null) {
            ((L0) p12.f44267o).setValue(Boolean.valueOf(zC && M3.u.B(m0Var, true)));
        }
        if (this.f2963b) {
            m0.a(m0Var, m0Var.f3004o);
        }
        m0Var.f3004o = null;
    }

    @Override // p248r0.X
    public final void onCancel() {
        switch (this.f2962a) {
            case 0:
                break;
            default:
                h();
                break;
        }
    }

    public i0(m0 m0Var, boolean z) {
        this.f2962a = 0;
        this.f2964c = m0Var;
        this.f2963b = z;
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
