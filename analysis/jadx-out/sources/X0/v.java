package X0;

import F0.L0;
import android.os.Trace;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.H;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2290l;
import p236q1.i0;
import p236q1.w0;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v extends S0.o implements InterfaceC2289k, i0, p220p1.d, InterfaceC2290l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Ne.f f15214o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f15215p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f15216q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f15217r;

    public v(int i10, Ne.f fVar, int i11) {
        i10 = (i11 & 1) != 0 ? 1 : i10;
        this.f15214o = (i11 & 2) != 0 ? null : fVar;
        this.f15217r = i10;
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
                    throw new K4.a();
                }
                return;
            }
        }
        l lVar = (l) AbstractC2284f.w(this).getFocusOwner();
        lVar.d(8, true, false);
        lVar.f15186d.a();
    }

    @Override // S0.o
    public final void M0() {
        if (U0().b()) {
            ((l) AbstractC2284f.w(this).getFocusOwner()).d(8, true, true);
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
        ga.f fVar;
        Ne.f fVar2;
        l lVar = (l) AbstractC2284f.w(this).getFocusOwner();
        v vVar = lVar.f15190h;
        if (!uVar.equals(uVar2) && (fVar2 = this.f15214o) != null) {
            fVar2.invoke(uVar, uVar2);
        }
        S0.o oVar = this.f12600a;
        if (!oVar.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar2 = this.f12600a;
        H hV = AbstractC2284f.v(this);
        while (hV != null) {
            if ((((S0.o) hV.f43173E.f36685g).f12603d & 5120) != 0) {
                while (oVar2 != null) {
                    int i10 = oVar2.f12602c;
                    if ((i10 & 5120) != 0) {
                        if (oVar2 != oVar && (i10 & 1024) != 0) {
                            return;
                        }
                        if ((i10 & 4096) != 0) {
                            ?? F10 = oVar2;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof e) {
                                    e eVar2 = (e) F10;
                                    if (vVar == lVar.f15190h) {
                                        eVar2.e0(uVar2);
                                    }
                                } else if ((F10.f12602c & 4096) != 0 && (F10 instanceof AbstractC2291m)) {
                                    S0.o oVar3 = ((AbstractC2291m) F10).f43401p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12602c & 4096) != 0) {
                                            i11++;
                                            eVar = eVar;
                                            if (i11 == 1) {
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
                                        oVar3 = oVar3.f12605f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar);
                            }
                        }
                    }
                    oVar2 = oVar2.f12604e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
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
        ga.f fVar;
        o oVar = new o();
        oVar.f15195a = true;
        q qVar = q.f15204b;
        oVar.f15196b = qVar;
        oVar.f15197c = qVar;
        oVar.f15198d = qVar;
        oVar.f15199e = qVar;
        oVar.f15200f = qVar;
        oVar.f15201g = qVar;
        oVar.f15202h = qVar;
        oVar.f15203i = qVar;
        oVar.j = n.f15191c;
        oVar.k = n.f15192d;
        int i10 = this.f15217r;
        if (i10 == 1) {
            z = true;
        } else if (i10 == 0) {
            z = !(((p104h1.a) ((L0) ((p104h1.c) ((p104h1.b) AbstractC2284f.i(this, AbstractC2384h0.f44419m))).f36815a).getValue()).f36814a == 1);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z = false;
        }
        oVar.f15195a = z;
        S0.o oVar2 = this.f12600a;
        if (!oVar2.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar3 = this.f12600a;
        H hV = AbstractC2284f.v(this);
        loop0: while (hV != null) {
            if ((((S0.o) hV.f43173E.f36685g).f12603d & 3072) != 0) {
                while (oVar3 != null) {
                    int i11 = oVar3.f12602c;
                    if ((i11 & 3072) != 0) {
                        if (oVar3 != oVar2 && (i11 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i11 & 2048) != 0) {
                            ?? F10 = oVar3;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof p) {
                                    ((p) F10).n0(oVar);
                                } else if ((F10.f12602c & 2048) != 0 && (F10 instanceof AbstractC2291m)) {
                                    S0.o oVar4 = ((AbstractC2291m) F10).f43401p;
                                    int i12 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar4 != null) {
                                        if ((oVar4.f12602c & 2048) != 0) {
                                            i12++;
                                            eVar = eVar;
                                            if (i12 == 1) {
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
                                        oVar4 = oVar4.f12605f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i12 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar);
                            }
                        }
                    }
                    oVar3 = oVar3.f12604e;
                }
            }
            hV = hV.F();
            oVar3 = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
        }
        return oVar;
    }

    public final u U0() {
        ga.f fVar;
        if (!this.f12611n) {
            return u.f15212d;
        }
        l lVar = (l) AbstractC2284f.w(this).getFocusOwner();
        v vVar = lVar.f15190h;
        if (vVar == null) {
            return u.f15212d;
        }
        if (this == vVar) {
            lVar.getClass();
            return u.f15209a;
        }
        if (vVar.f12611n) {
            if (!vVar.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar = vVar.f12600a.f12604e;
            H hV = AbstractC2284f.v(vVar);
            while (hV != null) {
                if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12602c & 1024) != 0) {
                            S0.o oVarF = oVar;
                            H0.e eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    if (this == ((v) oVarF)) {
                                        return u.f15210b;
                                    }
                                } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i10 = 0;
                                    for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                        if ((oVar2.f12602c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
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
                                    if (i10 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar);
                            }
                        }
                        oVar = oVar.f12604e;
                    }
                }
                hV = hV.F();
                oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
            }
        }
        return u.f15212d;
    }

    public final void V0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new K4.a();
                }
                return;
            }
        }
        Oe.v vVar = new Oe.v();
        AbstractC2284f.r(this, new F3.i(5, vVar, this));
        Object obj = vVar.f11156a;
        if (obj == null) {
            Oe.k.k("focusProperties");
            throw null;
        }
        if (((m) obj).a()) {
            return;
        }
        ((l) AbstractC2284f.w(this).getFocusOwner()).b(true);
    }

    public final boolean W0(int i10) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zV = false;
            if (!T0().f15195a) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = f.u(this, i10).ordinal();
            if (iOrdinal == 0) {
                zV = f.v(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zV = true;
                } else if (iOrdinal != 3) {
                    throw new K4.a();
                }
            }
            Trace.endSection();
            return zV;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // p236q1.i0
    public final void o0() {
        V0();
    }
}
