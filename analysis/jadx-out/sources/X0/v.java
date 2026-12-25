package X0;

import Bg.C0160n;
import F0.L0;
import android.os.Trace;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2299l;
import p234q1.i0;
import p234q1.w0;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends S0.o implements InterfaceC2298k, i0, p218p1.d, InterfaceC2299l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Pe.f f15473o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f15474p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f15475q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f15476r;

    public v(int i7, Pe.f fVar, int i10) {
        i7 = (i10 & 1) != 0 ? 1 : i7;
        this.f15473o = (i10 & 2) != 0 ? null : fVar;
        this.f15476r = i7;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void L0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new Ae.g();
                }
                return;
            }
        }
        l lVar = (l) AbstractC2293f.w(this).getFocusOwner();
        lVar.d(8, true, false);
        lVar.f15445d.a();
    }

    @Override // S0.o
    public final void M0() {
        if (U0().b()) {
            ((l) AbstractC2293f.w(this).getFocusOwner()).d(8, true, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v5 */
    public final void S0(u uVar, u uVar2) {
        ia.f fVar;
        Pe.f fVar2;
        l lVar = (l) AbstractC2293f.w(this).getFocusOwner();
        v vVar = lVar.f15449h;
        if (!uVar.equals(uVar2) && (fVar2 = this.f15473o) != null) {
            fVar2.invoke(uVar, uVar2);
        }
        S0.o oVar = this.f12647a;
        if (!oVar.f12658n) {
            p192n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar2 = this.f12647a;
        H hV = AbstractC2293f.v(this);
        while (hV != null) {
            if ((((S0.o) hV.f43646E.f37935g).f12650d & 5120) != 0) {
                while (oVar2 != null) {
                    int i7 = oVar2.f12649c;
                    if ((i7 & 5120) != 0) {
                        if (oVar2 != oVar && (i7 & 1024) != 0) {
                            return;
                        }
                        if ((i7 & 4096) != 0) {
                            ?? F10 = oVar2;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof e) {
                                    e eVar2 = (e) F10;
                                    if (vVar == lVar.f15449h) {
                                        eVar2.e0(uVar2);
                                    }
                                } else if ((F10.f12649c & 4096) != 0 && (F10 instanceof AbstractC2300m)) {
                                    S0.o oVar3 = ((AbstractC2300m) F10).f43874p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12649c & 4096) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
                                                F10 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                        oVar3 = oVar3.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar);
                            }
                        }
                    }
                    oVar2 = oVar2.f12651e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r9v4 */
    public final o T0() {
        boolean z;
        ia.f fVar;
        o oVar = new o();
        oVar.f15454a = true;
        q qVar = q.f15463b;
        oVar.f15455b = qVar;
        oVar.f15456c = qVar;
        oVar.f15457d = qVar;
        oVar.f15458e = qVar;
        oVar.f15459f = qVar;
        oVar.f15460g = qVar;
        oVar.f15461h = qVar;
        oVar.f15462i = qVar;
        oVar.j = n.f15450c;
        oVar.k = n.f15451d;
        int i7 = this.f15476r;
        if (i7 == 1) {
            z = true;
        } else if (i7 == 0) {
            z = !(((p107h1.a) ((L0) ((p107h1.c) ((p107h1.b) AbstractC2293f.i(this, AbstractC2359g0.f44670m))).f36913a).getValue()).f36912a == 1);
        } else {
            if (i7 != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z = false;
        }
        oVar.f15454a = z;
        S0.o oVar2 = this.f12647a;
        if (!oVar2.f12658n) {
            p192n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar3 = this.f12647a;
        H hV = AbstractC2293f.v(this);
        loop0: while (hV != null) {
            if ((((S0.o) hV.f43646E.f37935g).f12650d & 3072) != 0) {
                while (oVar3 != null) {
                    int i10 = oVar3.f12649c;
                    if ((i10 & 3072) != 0) {
                        if (oVar3 != oVar2 && (i10 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i10 & 2048) != 0) {
                            ?? F10 = oVar3;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof p) {
                                    ((p) F10).n0(oVar);
                                } else if ((F10.f12649c & 2048) != 0 && (F10 instanceof AbstractC2300m)) {
                                    S0.o oVar4 = ((AbstractC2300m) F10).f43874p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar4 != null) {
                                        if ((oVar4.f12649c & 2048) != 0) {
                                            i11++;
                                            eVar = eVar;
                                            if (i11 == 1) {
                                                F10 = oVar4;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar.b(oVar4);
                                            }
                                        }
                                        oVar4 = oVar4.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar);
                            }
                        }
                    }
                    oVar3 = oVar3.f12651e;
                }
            }
            hV = hV.F();
            oVar3 = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
        }
        return oVar;
    }

    public final u U0() {
        ia.f fVar;
        if (!this.f12658n) {
            return u.f15471d;
        }
        l lVar = (l) AbstractC2293f.w(this).getFocusOwner();
        v vVar = lVar.f15449h;
        if (vVar == null) {
            return u.f15471d;
        }
        if (this == vVar) {
            lVar.getClass();
            return u.f15468a;
        }
        if (vVar.f12658n) {
            if (!vVar.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar = vVar.f12647a.f12651e;
            H hV = AbstractC2293f.v(vVar);
            while (hV != null) {
                if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12649c & 1024) != 0) {
                            S0.o oVarF = oVar;
                            H0.e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    if (this == ((v) oVarF)) {
                                        return u.f15469b;
                                    }
                                } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i7 = 0;
                                    for (S0.o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                        if ((oVar2.f12649c & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar);
                            }
                        }
                        oVar = oVar.f12651e;
                    }
                }
                hV = hV.F();
                oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
            }
        }
        return u.f15471d;
    }

    public final void V0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new Ae.g();
                }
                return;
            }
        }
        Qe.v vVar = new Qe.v();
        AbstractC2293f.r(this, new C0160n(8, vVar, this));
        Object obj = vVar.f12326a;
        if (obj == null) {
            Qe.k.k("focusProperties");
            throw null;
        }
        if (((m) obj).a()) {
            return;
        }
        ((l) AbstractC2293f.w(this).getFocusOwner()).b(true);
    }

    public final boolean W0(int i7) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zV = false;
            if (!T0().f15454a) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = f.u(this, i7).ordinal();
            if (iOrdinal == 0) {
                zV = f.v(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zV = true;
                } else if (iOrdinal != 3) {
                    throw new Ae.g();
                }
            }
            Trace.endSection();
            return zV;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p234q1.i0
    public final void o0() {
        V0();
    }
}
