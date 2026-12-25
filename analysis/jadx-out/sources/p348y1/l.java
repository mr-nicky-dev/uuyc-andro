package p348y1;

import Be.m;
import Be.t;
import H0.e;
import Pe.d;
import S0.o;
import X.K;
import Y0.c;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.List;
import p035c3.j;
import p204o1.k0;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2306t;
import p234q1.H;
import p234q1.e0;
import p234q1.u0;
import p249r1.C2375o0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f48819a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f48820b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f48821c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SemanticsConfiguration f48822d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f48823e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f48824f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f48825g;

    public l(o oVar, boolean z, H h5, SemanticsConfiguration semanticsConfiguration) {
        this.f48819a = oVar;
        this.f48820b = z;
        this.f48821c = h5;
        this.f48822d = semanticsConfiguration;
        this.f48825g = h5.f43657b;
    }

    public static /* synthetic */ List j(int i7, l lVar) {
        return lVar.i((i7 & 1) != 0 ? !lVar.f48820b : false, (i7 & 2) == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v7 */
    public final c a(e0 e0Var) {
        ?? F10;
        l lVarL = l();
        if (lVarL == null) {
            return c.f15886e;
        }
        o oVar = (o) lVarL.f48821c.f43646E.f37935g;
        if ((oVar.f12650d & 8) == 0) {
            F10 = 0;
            break;
        }
        loop0: while (true) {
            if (oVar != null) {
                if ((oVar.f12649c & 8) != 0) {
                    F10 = oVar;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof u0) {
                            if (((u0) F10).e()) {
                                break loop0;
                            }
                        } else if ((F10.f12649c & 8) != 0 && (F10 instanceof AbstractC2300m)) {
                            o oVar2 = ((AbstractC2300m) F10).f43874p;
                            int i7 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar2 != null) {
                                if ((oVar2.f12649c & 8) != 0) {
                                    i7++;
                                    eVar = eVar;
                                    if (i7 == 1) {
                                        F10 = oVar2;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new e(new o[16]);
                                        }
                                        if (F10 != 0) {
                                            eVar.b(F10);
                                            F10 = 0;
                                        }
                                        eVar.b(oVar2);
                                    }
                                }
                                oVar2 = oVar2.f12652f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i7 == 1) {
                            }
                        }
                        F10 = AbstractC2293f.f(eVar);
                    }
                }
                if ((oVar.f12650d & 8) != 0) {
                    oVar = oVar.f12652f;
                }
            }
            F10 = 0;
            break;
        }
        u0 u0Var = (u0) F10;
        e0 e0VarT = u0Var != null ? AbstractC2293f.t(u0Var, 8) : null;
        return e0VarT == null ? lVarL.a(e0Var) : e0VarT.e(e0Var, true);
    }

    public final l b(g gVar, d dVar) {
        SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
        semanticsConfiguration.f19156c = false;
        semanticsConfiguration.f19157d = false;
        dVar.f(semanticsConfiguration);
        l lVar = new l(new k(dVar), false, new H(true, this.f48825g + (gVar != null ? 1000000000 : 2000000000)), semanticsConfiguration);
        lVar.f48823e = true;
        lVar.f48824f = this;
        return lVar;
    }

    public final void c(H h5, ArrayList arrayList) {
        e eVarK = h5.K();
        Object[] objArr = eVarK.f7373a;
        int i7 = eVarK.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (h7.V() && !h7.f43655O) {
                if (h7.f43646E.e(8)) {
                    arrayList.add(o.a(h7, this.f48820b));
                } else {
                    c(h7, arrayList);
                }
            }
        }
    }

    public final e0 d() {
        if (!this.f48823e) {
            u0 u0VarF = f();
            return u0VarF != null ? AbstractC2293f.t(u0VarF, 8) : (C2306t) this.f48821c.f43646E.f37932d;
        }
        l lVarL = l();
        if (lVarL != null) {
            return lVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            l lVar = (l) arrayList.get(size2);
            if (lVar.n()) {
                arrayList2.add(lVar);
            } else if (!lVar.f48822d.f19157d) {
                lVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    public final u0 f() {
        ?? F10;
        boolean z = this.f48822d.f19156c;
        H h5 = this.f48821c;
        ?? r5 = 0;
        r5 = 0;
        r5 = 0;
        r5 = 0;
        if (!z) {
            o oVar = (o) h5.f43646E.f37935g;
            if ((oVar.f12650d & 8) != 0) {
                loop3: while (oVar != null) {
                    if ((oVar.f12649c & 8) != 0) {
                        F10 = oVar;
                        ?? eVar = 0;
                        while (true) {
                            if (F10 != 0) {
                                if (F10 instanceof u0) {
                                    if (((u0) F10).e()) {
                                        r5 = F10;
                                    }
                                } else if ((F10.f12649c & 8) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar2 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar2 != null) {
                                        if ((oVar2.f12649c & 8) != 0) {
                                            i7++;
                                            eVar = eVar;
                                            if (i7 == 1) {
                                                F10 = oVar2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar.b(oVar2);
                                            }
                                        }
                                        oVar2 = oVar2.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar);
                            }
                        }
                    }
                    if ((oVar.f12650d & 8) == 0) {
                        break;
                    }
                    oVar = oVar.f12652f;
                }
            }
        } else {
            o oVar3 = (o) h5.f43646E.f37935g;
            if ((oVar3.f12650d & 8) != 0) {
                F10 = 0;
                while (oVar3 != null) {
                    if ((oVar3.f12649c & 8) != 0) {
                        ?? F11 = oVar3;
                        ?? eVar2 = 0;
                        while (F11 != 0) {
                            if (F11 instanceof u0) {
                                u0 u0Var = (u0) F11;
                                if (u0Var.e()) {
                                    if (u0Var.D0()) {
                                        return u0Var;
                                    }
                                    if (F10 == 0) {
                                        F10 = u0Var;
                                    }
                                }
                            } else if ((F11.f12649c & 8) != 0 && (F11 instanceof AbstractC2300m)) {
                                o oVar4 = ((AbstractC2300m) F11).f43874p;
                                int i10 = 0;
                                F11 = F11;
                                eVar2 = eVar2;
                                while (oVar4 != null) {
                                    if ((oVar4.f12649c & 8) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
                                            F11 = oVar4;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new e(new o[16]);
                                            }
                                            if (F11 != 0) {
                                                eVar2.b(F11);
                                                F11 = 0;
                                            }
                                            eVar2.b(oVar4);
                                        }
                                    }
                                    oVar4 = oVar4.f12652f;
                                    F11 = F11;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            F11 = AbstractC2293f.f(eVar2);
                        }
                    }
                    if ((oVar3.f12650d & 8) == 0) {
                        break;
                    }
                    oVar3 = oVar3.f12652f;
                    F10 = F10;
                }
                r5 = F10;
            }
        }
        return (u0) r5;
    }

    public final c g() {
        e0 e0VarD = d();
        if (e0VarD != null) {
            if (!e0VarD.Z0().f12658n) {
                e0VarD = null;
            }
            if (e0VarD != null) {
                return k0.i(e0VarD).e(e0VarD, true);
            }
        }
        return c.f15886e;
    }

    public final c h() {
        e0 e0VarD = d();
        if (e0VarD != null) {
            if (!e0VarD.Z0().f12658n) {
                e0VarD = null;
            }
            if (e0VarD != null) {
                return k0.g(e0VarD);
            }
        }
        return c.f15886e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.f48822d.f19157d) {
            return t.f2604a;
        }
        ArrayList arrayList = new ArrayList();
        if (!n()) {
            return q(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final SemanticsConfiguration k() {
        boolean zN = n();
        SemanticsConfiguration semanticsConfiguration = this.f48822d;
        if (!zN) {
            return semanticsConfiguration;
        }
        SemanticsConfiguration semanticsConfigurationA = semanticsConfiguration.a();
        p(new ArrayList(), semanticsConfigurationA);
        return semanticsConfigurationA;
    }

    public final l l() {
        H hF;
        l lVar = this.f48824f;
        if (lVar != null) {
            return lVar;
        }
        H h5 = this.f48821c;
        boolean z = this.f48820b;
        if (!z) {
            hF = null;
            break;
        }
        hF = h5.F();
        while (true) {
            if (hF == null) {
                hF = null;
                break;
            }
            SemanticsConfiguration semanticsConfigurationH = hF.H();
            if (semanticsConfigurationH != null && semanticsConfigurationH.f19156c) {
                break;
            }
            hF = hF.F();
        }
        if (hF == null) {
            for (H hF2 = h5.F(); hF2 != null; hF2 = hF2.F()) {
                if (hF2.f43646E.e(8)) {
                    hF = hF2;
                }
            }
            hF = null;
        }
        if (hF == null) {
            return null;
        }
        return o.a(hF, z);
    }

    public final SemanticsConfiguration m() {
        return this.f48822d;
    }

    public final boolean n() {
        return this.f48820b && this.f48822d.f19156c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    public final boolean o() {
        if (this.f48823e || !j(4, this).isEmpty()) {
            return false;
        }
        H hF = this.f48821c.F();
        while (hF != null) {
            SemanticsConfiguration semanticsConfigurationH = hF.H();
            if (semanticsConfigurationH != null && semanticsConfigurationH.f19156c) {
                if (hF == null) {
                    return true;
                }
                return false;
            }
            hF = hF.F();
        }
        hF = null;
        if (hF == null) {
            return true;
        }
        return false;
    }

    public final void p(ArrayList arrayList, SemanticsConfiguration semanticsConfiguration) {
        if (this.f48822d.f19157d) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            l lVar = (l) arrayList.get(size2);
            if (!lVar.n()) {
                semanticsConfiguration.f(lVar.f48822d);
                lVar.p(arrayList, semanticsConfiguration);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z) {
        if (this.f48823e) {
            return t.f2604a;
        }
        c(this.f48821c, arrayList);
        if (z) {
            SemanticsConfiguration semanticsConfiguration = this.f48822d;
            K k = semanticsConfiguration.f19154a;
            Object objG = k.g(q.f48883w);
            if (objG == null) {
                objG = null;
            }
            g gVar = (g) objG;
            if (gVar != null && semanticsConfiguration.f19156c && !arrayList.isEmpty()) {
                arrayList.add(b(gVar, new C2375o0(2, gVar)));
            }
            t tVar = q.f48863a;
            if (k.c(tVar) && !arrayList.isEmpty() && semanticsConfiguration.f19156c) {
                Object objG2 = k.g(tVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) m.z0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new j(str, 1)));
                }
            }
        }
        return arrayList;
    }
}
