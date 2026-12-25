package X0;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import p175m0.C2189h;
import p175m0.C2191j;
import p175m0.C2192k;
import p204o1.AbstractC2266f;
import p204o1.k0;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.e0;
import p234q1.w0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f15431a = new int[2];

    public static final boolean A(int i7, Bg.x xVar, v vVar, Y0.c cVar) {
        v vVarH;
        H0.e eVar = new H0.e(new v[16]);
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12647a;
        S0.o oVar2 = oVar.f12652f;
        if (oVar2 == null) {
            AbstractC2293f.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i10 = eVar2.f7375c;
            if (i10 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar2.l(i10 - 1);
            if ((oVarF.f12650d & 1024) == 0) {
                AbstractC2293f.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12649c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                if (vVar2.f12658n) {
                                    eVar.b(vVar2);
                                }
                            } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                int i11 = 0;
                                for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                    if ((oVar3.f12649c & 1024) != 0) {
                                        i11++;
                                        if (i11 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new H0.e(new S0.o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar3.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar3.b(oVar3);
                                        }
                                    }
                                }
                                if (i11 == 1) {
                                }
                            }
                            oVarF = AbstractC2293f.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f12652f;
                }
            }
        }
        while (eVar.f7375c != 0 && (vVarH = h(eVar, cVar, i7)) != null) {
            if (vVarH.T0().f15454a) {
                return ((Boolean) xVar.f(vVarH)).booleanValue();
            }
            if (l(i7, xVar, vVarH, cVar)) {
                return true;
            }
            eVar.k(vVarH);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
      0x013a: PHI (r13v15 S0.o) = (r13v9 S0.o), (r13v16 S0.o) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean B(v vVar, v vVar2, int i7, Bg.x xVar) {
        S0.o oVar;
        S0.o oVar2;
        H hV;
        ia.f fVar;
        S0.o oVarF;
        H0.e eVar;
        if (vVar.U0() != u.f15469b) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        Object[] objArr = new v[16];
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar3 = vVar.f12647a;
        S0.o oVar4 = oVar3.f12652f;
        if (oVar4 == null) {
            AbstractC2293f.b(eVar2, oVar3);
        } else {
            eVar2.b(oVar4);
        }
        int i10 = 0;
        while (true) {
            int i11 = eVar2.f7375c;
            oVar = null;
            if (i11 == 0) {
                break;
            }
            S0.o oVarF2 = (S0.o) eVar2.l(i11 - 1);
            if ((oVarF2.f12650d & 1024) == 0) {
                AbstractC2293f.b(eVar2, oVarF2);
            } else {
                while (oVarF2 != null) {
                    if ((oVarF2.f12649c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof v) {
                                v vVar3 = (v) oVarF2;
                                int i12 = i10 + 1;
                                if (objArr.length < i12) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i12, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i10] = vVar3;
                                i10 = i12;
                            } else if ((oVarF2.f12649c & 1024) != 0 && (oVarF2 instanceof AbstractC2300m)) {
                                int i13 = 0;
                                for (S0.o oVar5 = ((AbstractC2300m) oVarF2).f43874p; oVar5 != null; oVar5 = oVar5.f12652f) {
                                    if ((oVar5.f12649c & 1024) != 0) {
                                        i13++;
                                        if (i13 == 1) {
                                            oVarF2 = oVar5;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new H0.e(new S0.o[16]);
                                            }
                                            if (oVarF2 != null) {
                                                eVar3.b(oVarF2);
                                                oVarF2 = null;
                                            }
                                            eVar3.b(oVar5);
                                        }
                                    }
                                }
                                if (i13 == 1) {
                                }
                            }
                            oVarF2 = AbstractC2293f.f(eVar3);
                        }
                        break;
                    }
                    oVarF2 = oVarF2.f12652f;
                }
            }
        }
        Be.k.t0(objArr, w.f15477a, 0, i10);
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            We.h hVarJ = p321w7.c.J(0, i10);
            int i14 = hVarJ.f15154a;
            int i15 = hVarJ.f15155b;
            if (i14 <= i15) {
                boolean z = false;
                while (true) {
                    if (z) {
                        v vVar4 = (v) objArr[i15];
                        if (r(vVar4) && a(vVar4, xVar)) {
                            return true;
                        }
                    }
                    if (Qe.k.a(objArr[i15], vVar2)) {
                        z = true;
                    }
                    if (i15 == i14) {
                        break;
                    }
                    i15--;
                }
            }
            if (i7 != 1) {
                if (!vVar.f12647a.f12658n) {
                    p192n1.a.b("visitAncestors called on an unattached node");
                }
                oVar2 = vVar.f12647a.f12651e;
                hV = AbstractC2293f.v(vVar);
                loop5: while (hV != null) {
                    if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                        while (oVar2 != null) {
                            if ((oVar2.f12649c & 1024) != 0) {
                                oVarF = oVar2;
                                eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof v) {
                                        oVar = oVarF;
                                        break loop5;
                                    }
                                    if ((oVarF.f12649c & 1024) == 0) {
                                    }
                                    oVarF = AbstractC2293f.f(eVar);
                                }
                            }
                            oVar2 = oVar2.f12651e;
                        }
                    }
                    hV = hV.F();
                    if (hV != null) {
                    }
                }
                if (oVar != null) {
                    return ((Boolean) xVar.f(vVar)).booleanValue();
                }
            }
            return false;
        }
        We.h hVarJ2 = p321w7.c.J(0, i10);
        int i16 = hVarJ2.f15154a;
        int i17 = hVarJ2.f15155b;
        if (i16 <= i17) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    v vVar5 = (v) objArr[i16];
                    if (r(vVar5) && k(vVar5, xVar)) {
                        return true;
                    }
                }
                if (Qe.k.a(objArr[i16], vVar2)) {
                    z2 = true;
                }
                if (i16 == i17) {
                    break;
                }
                i16++;
            }
        }
        if (i7 != 1 && vVar.T0().f15454a) {
            if (!vVar.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            oVar2 = vVar.f12647a.f12651e;
            hV = AbstractC2293f.v(vVar);
            loop5: while (hV != null) {
                if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12649c & 1024) != 0) {
                            oVarF = oVar2;
                            eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    oVar = oVarF;
                                    break loop5;
                                }
                                if ((oVarF.f12649c & 1024) == 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i18 = 0;
                                    for (S0.o oVar6 = ((AbstractC2300m) oVarF).f43874p; oVar6 != null; oVar6 = oVar6.f12652f) {
                                        if ((oVar6.f12649c & 1024) != 0) {
                                            i18++;
                                            if (i18 == 1) {
                                                oVarF = oVar6;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar6);
                                            }
                                        }
                                    }
                                    if (i18 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f12651e;
                    }
                }
                hV = hV.F();
                oVar2 = (hV != null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
            }
            if (oVar != null) {
                return ((Boolean) xVar.f(vVar)).booleanValue();
            }
        }
        return false;
    }

    public static final Integer C(int i7) {
        if (i7 == 5) {
            return 33;
        }
        if (i7 == 6) {
            return Integer.valueOf(OnLoginDoneListener.UNISDK_BIND_OK);
        }
        if (i7 == 3) {
            return 17;
        }
        if (i7 == 4) {
            return 66;
        }
        if (i7 == 1) {
            return 2;
        }
        return i7 == 2 ? 1 : null;
    }

    public static final d D(int i7) {
        if (i7 == 1) {
            return new d(2);
        }
        if (i7 == 2) {
            return new d(1);
        }
        if (i7 == 17) {
            return new d(3);
        }
        if (i7 == 33) {
            return new d(5);
        }
        if (i7 == 66) {
            return new d(4);
        }
        if (i7 != 130) {
            return null;
        }
        return new d(6);
    }

    public static final Boolean E(int i7, Bg.x xVar, v vVar, Y0.c cVar) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = vVarN.U0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolE = E(i7, xVar, vVarN, cVar);
                        if (!Qe.k.a(boolE, Boolean.FALSE)) {
                            return boolE;
                        }
                        if (cVar == null) {
                            if (vVarN.U0() != u.f15469b) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            v vVarG = g(vVarN);
                            if (vVarG == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            cVar = j(vVarG);
                        }
                        return Boolean.valueOf(l(i7, xVar, vVar, cVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new Ae.g();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (cVar == null) {
                    cVar = j(vVarN);
                }
                return Boolean.valueOf(l(i7, xVar, vVar, cVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new Ae.g();
                }
                if (vVar.T0().f15454a) {
                    return (Boolean) xVar.f(vVar);
                }
                return cVar == null ? Boolean.valueOf(i(vVar, i7, xVar)) : Boolean.valueOf(A(i7, xVar, vVar, cVar));
            }
        }
        return Boolean.valueOf(i(vVar, i7, xVar));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007c A[RETURN] */
    public static final boolean a(v vVar, Bg.x xVar) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = vVarN.U0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (a(vVarN, xVar) || m(vVar, vVarN, 2, xVar) || (vVarN.T0().f15454a && ((Boolean) xVar.f(vVarN)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new Ae.g();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                return m(vVar, vVarN, 2, xVar);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new Ae.g();
                }
                if (!w(vVar, xVar)) {
                    if (!(vVar.T0().f15454a ? ((Boolean) xVar.f(vVar)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return w(vVar, xVar);
    }

    public static final boolean b(Y0.c cVar, Y0.c cVar2, Y0.c cVar3, int i7) {
        float f10;
        float f11;
        boolean zC = c(i7, cVar3, cVar);
        float f12 = cVar3.f15888b;
        float f13 = cVar3.f15890d;
        float f14 = cVar3.f15887a;
        float f15 = cVar3.f15889c;
        float f16 = cVar.f15890d;
        float f17 = cVar.f15888b;
        float f18 = cVar.f15889c;
        float f19 = cVar.f15887a;
        if (zC || !c(i7, cVar2, cVar)) {
            return false;
        }
        if (i7 == 3) {
            if (f19 < f15) {
                return true;
            }
        } else if (i7 == 4) {
            if (f18 > f14) {
                return true;
            }
        } else if (i7 == 5) {
            if (f17 < f13) {
                return true;
            }
        } else {
            if (i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (f16 > f12) {
                return true;
            }
        }
        if (i7 == 3 || i7 == 4) {
            return true;
        }
        if (i7 == 3) {
            f10 = f19 - cVar2.f15889c;
        } else if (i7 == 4) {
            f10 = cVar2.f15887a - f18;
        } else if (i7 == 5) {
            f10 = f17 - cVar2.f15890d;
        } else {
            if (i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f10 = cVar2.f15888b - f16;
        }
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (i7 == 3) {
            f11 = f19 - f14;
        } else if (i7 == 4) {
            f11 = f15 - f18;
        } else if (i7 == 5) {
            f11 = f17 - f12;
        } else {
            if (i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f11 = f13 - f16;
        }
        if (f11 < 1.0f) {
            f11 = 1.0f;
        }
        return f10 < f11;
    }

    public static final boolean c(int i7, Y0.c cVar, Y0.c cVar2) {
        if (i7 == 3 || i7 == 4) {
            return cVar.f15890d > cVar2.f15888b && cVar.f15888b < cVar2.f15890d;
        }
        if (i7 == 5 || i7 == 6) {
            return cVar.f15889c > cVar2.f15887a && cVar.f15887a < cVar2.f15889c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final Y0.c d(View view, AndroidComposeView androidComposeView) {
        int[] iArr = f15431a;
        view.getLocationInWindow(iArr);
        int i7 = iArr[0];
        int i10 = iArr[1];
        androidComposeView.getLocationInWindow(iArr);
        float f10 = i7 - iArr[0];
        float f11 = i10 - iArr[1];
        return new Y0.c(f10, f11, view.getWidth() + f10, view.getHeight() + f11);
    }

    public static final boolean e(v vVar, boolean z) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal == 0) {
            ((l) AbstractC2293f.w(vVar).getFocusOwner()).i(null);
            vVar.S0(u.f15468a, u.f15471d);
            return true;
        }
        if (iOrdinal == 1) {
            v vVarN = n(vVar);
            if (!(vVarN != null ? e(vVarN, z) : true)) {
                return false;
            }
            vVar.S0(u.f15469b, u.f15471d);
            return true;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return true;
            }
            throw new Ae.g();
        }
        if (z) {
            ((l) AbstractC2293f.w(vVar).getFocusOwner()).i(null);
            vVar.S0(u.f15470c, u.f15471d);
        }
        return z;
    }

    public static final void f(v vVar, H0.e eVar) {
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12647a;
        S0.o oVar2 = oVar.f12652f;
        if (oVar2 == null) {
            AbstractC2293f.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i7 = eVar2.f7375c;
            if (i7 == 0) {
                return;
            }
            S0.o oVarF = (S0.o) eVar2.l(i7 - 1);
            if ((oVarF.f12650d & 1024) == 0) {
                AbstractC2293f.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12649c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                if (vVar2.f12658n && !AbstractC2293f.v(vVar2).f43655O) {
                                    if (vVar2.T0().f15454a) {
                                        eVar.b(vVar2);
                                    } else {
                                        f(vVar2, eVar);
                                    }
                                }
                            } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                int i10 = 0;
                                for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                    if ((oVar3.f12649c & 1024) != 0) {
                                        i10++;
                                        if (i10 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new H0.e(new S0.o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar3.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar3.b(oVar3);
                                        }
                                    }
                                }
                                if (i10 == 1) {
                                }
                            }
                            oVarF = AbstractC2293f.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f12652f;
                }
            }
        }
    }

    public static final v g(v vVar) {
        v vVar2 = ((l) AbstractC2293f.w(vVar).getFocusOwner()).f15449h;
        if (vVar2 == null || !vVar2.f12658n) {
            return null;
        }
        return vVar2;
    }

    public static final v h(H0.e eVar, Y0.c cVar, int i7) {
        Y0.c cVarI;
        if (i7 == 3) {
            cVarI = cVar.i((cVar.f15889c - cVar.f15887a) + 1, 0.0f);
        } else if (i7 == 4) {
            cVarI = cVar.i(-((cVar.f15889c - cVar.f15887a) + 1), 0.0f);
        } else if (i7 == 5) {
            cVarI = cVar.i(0.0f, (cVar.f15890d - cVar.f15888b) + 1);
        } else {
            if (i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            cVarI = cVar.i(0.0f, -((cVar.f15890d - cVar.f15888b) + 1));
        }
        Object[] objArr = eVar.f7373a;
        int i10 = eVar.f7375c;
        v vVar = null;
        for (int i11 = 0; i11 < i10; i11++) {
            v vVar2 = (v) objArr[i11];
            if (r(vVar2)) {
                Y0.c cVarJ = j(vVar2);
                if (o(cVarJ, cVarI, cVar, i7)) {
                    vVar = vVar2;
                    cVarI = cVarJ;
                }
            }
        }
        return vVar;
    }

    public static final boolean i(v vVar, int i7, Pe.d dVar) {
        Y0.c cVar;
        H0.e eVar = new H0.e(new v[16]);
        f(vVar, eVar);
        int i10 = eVar.f7375c;
        if (i10 <= 1) {
            v vVar2 = (v) (i10 == 0 ? null : eVar.f7373a[0]);
            if (vVar2 != null) {
                return ((Boolean) dVar.f(vVar2)).booleanValue();
            }
        } else {
            if (i7 == 7) {
                i7 = 4;
            }
            if (i7 == 4 || i7 == 6) {
                Y0.c cVarJ = j(vVar);
                float f10 = cVarJ.f15887a;
                float f11 = cVarJ.f15888b;
                cVar = new Y0.c(f10, f11, f10, f11);
            } else {
                if (i7 != 3 && i7 != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                Y0.c cVarJ2 = j(vVar);
                float f12 = cVarJ2.f15889c;
                float f13 = cVarJ2.f15890d;
                cVar = new Y0.c(f12, f13, f12, f13);
            }
            v vVarH = h(eVar, cVar, i7);
            if (vVarH != null) {
                return ((Boolean) dVar.f(vVarH)).booleanValue();
            }
        }
        return false;
    }

    public static final Y0.c j(v vVar) {
        e0 e0Var = vVar.f12654h;
        return e0Var != null ? k0.i(e0Var).e(e0Var, false) : Y0.c.f15886e;
    }

    public static final boolean k(v vVar, Bg.x xVar) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN != null) {
                    return k(vVarN, xVar) || m(vVar, vVarN, 1, xVar);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return vVar.T0().f15454a ? ((Boolean) xVar.f(vVar)).booleanValue() : x(vVar, xVar);
                }
                throw new Ae.g();
            }
        }
        return x(vVar, xVar);
    }

    public static final boolean l(int i7, Bg.x xVar, v vVar, Y0.c cVar) {
        if (A(i7, xVar, vVar, cVar)) {
            return true;
        }
        Boolean bool = (Boolean) z(vVar, i7, new x(((l) AbstractC2293f.w(vVar).getFocusOwner()).f15449h, vVar, cVar, i7, xVar, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean m(v vVar, v vVar2, int i7, Bg.x xVar) {
        if (B(vVar, vVar2, i7, xVar)) {
            return true;
        }
        Boolean bool = (Boolean) z(vVar, i7, new x(((l) AbstractC2293f.w(vVar).getFocusOwner()).f15449h, vVar, vVar2, i7, xVar, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final v n(v vVar) {
        boolean z = vVar.f12647a.f12658n;
        if (z) {
            if (!z) {
                p192n1.a.b("visitChildren called on an unattached node");
            }
            H0.e eVar = new H0.e(new S0.o[16]);
            S0.o oVar = vVar.f12647a;
            S0.o oVar2 = oVar.f12652f;
            if (oVar2 == null) {
                AbstractC2293f.b(eVar, oVar);
            } else {
                eVar.b(oVar2);
            }
            while (true) {
                int i7 = eVar.f7375c;
                if (i7 == 0) {
                    break;
                }
                S0.o oVarF = (S0.o) eVar.l(i7 - 1);
                if ((oVarF.f12650d & 1024) == 0) {
                    AbstractC2293f.b(eVar, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f12649c & 1024) != 0) {
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    v vVar2 = (v) oVarF;
                                    if (vVar2.f12647a.f12658n) {
                                        int iOrdinal = vVar2.U0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return vVar2;
                                        }
                                        if (iOrdinal != 3) {
                                            throw new Ae.g();
                                        }
                                    }
                                } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i10 = 0;
                                    for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                        if ((oVar3.f12649c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                oVarF = oVar3;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar2.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar2.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar2);
                            }
                            break;
                        }
                        oVarF = oVarF.f12652f;
                    }
                }
            }
        }
        return null;
    }

    public static final boolean o(Y0.c cVar, Y0.c cVar2, Y0.c cVar3, int i7) {
        if (!p(i7, cVar, cVar3)) {
            return false;
        }
        if (p(i7, cVar2, cVar3) && !b(cVar3, cVar, cVar2, i7)) {
            return !b(cVar3, cVar2, cVar, i7) && q(i7, cVar3, cVar) < q(i7, cVar3, cVar2);
        }
        return true;
    }

    public static final boolean p(int i7, Y0.c cVar, Y0.c cVar2) {
        float f10 = cVar.f15888b;
        float f11 = cVar.f15890d;
        float f12 = cVar.f15887a;
        float f13 = cVar.f15889c;
        if (i7 == 3) {
            float f14 = cVar2.f15889c;
            float f15 = cVar2.f15887a;
            return (f14 > f13 || f15 >= f13) && f15 > f12;
        }
        if (i7 == 4) {
            float f16 = cVar2.f15887a;
            float f17 = cVar2.f15889c;
            return (f16 < f12 || f17 <= f12) && f17 < f13;
        }
        if (i7 == 5) {
            float f18 = cVar2.f15890d;
            float f19 = cVar2.f15888b;
            return (f18 > f11 || f19 >= f11) && f19 > f10;
        }
        if (i7 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f20 = cVar2.f15888b;
        float f21 = cVar2.f15890d;
        return (f20 < f10 || f21 <= f10) && f21 < f11;
    }

    public static final long q(int i7, Y0.c cVar, Y0.c cVar2) {
        float f10;
        float f11;
        float f12 = cVar2.f15888b;
        float f13 = cVar2.f15890d;
        float f14 = cVar2.f15887a;
        float f15 = cVar2.f15889c;
        if (i7 == 3) {
            f10 = cVar.f15887a - f15;
        } else if (i7 == 4) {
            f10 = f14 - cVar.f15889c;
        } else if (i7 == 5) {
            f10 = cVar.f15888b - f13;
        } else {
            if (i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f10 = f12 - cVar.f15890d;
        }
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        long j = (long) f10;
        if (i7 == 3 || i7 == 4) {
            float f16 = cVar.f15888b;
            float f17 = 2;
            f11 = (((cVar.f15890d - f16) / f17) + f16) - (((f13 - f12) / f17) + f12);
        } else {
            if (i7 != 5 && i7 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f18 = cVar.f15887a;
            float f19 = 2;
            f11 = (((cVar.f15889c - f18) / f19) + f18) - (((f15 - f14) / f19) + f14);
        }
        long j10 = (long) f11;
        return (j10 * j10) + (((long) 13) * j * j);
    }

    public static final boolean r(v vVar) {
        H h5;
        e0 e0Var;
        H h7;
        e0 e0Var2 = vVar.f12654h;
        return (e0Var2 == null || (h5 = e0Var2.f43837o) == null || !h5.W() || (e0Var = vVar.f12654h) == null || (h7 = e0Var.f43837o) == null || !h7.V()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [Pe.d, Qe.l] */
    public static final b s(v vVar, int i7) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                b bVarS = s(vVarN, i7);
                b bVar = b.f15424a;
                if (bVarS == bVar) {
                    bVarS = null;
                }
                if (bVarS != null) {
                    return bVarS;
                }
                if (vVar.f15474p) {
                    return bVar;
                }
                vVar.f15474p = true;
                try {
                    o oVarT0 = vVar.T0();
                    a aVar = new a(i7);
                    i focusOwner = AbstractC2293f.w(vVar).getFocusOwner();
                    v vVar2 = ((l) focusOwner).f15449h;
                    oVarT0.k.f(aVar);
                    v vVar3 = ((l) focusOwner).f15449h;
                    if (aVar.f15423b) {
                        q qVar = q.f15463b;
                        return b.f15425b;
                    }
                    if (vVar2 == vVar3 || vVar3 == null) {
                        return bVar;
                    }
                    return q.f15465d == q.f15464c ? b.f15425b : b.f15426c;
                } finally {
                    vVar.f15474p = false;
                }
            }
            if (iOrdinal == 2) {
                return b.f15425b;
            }
            if (iOrdinal != 3) {
                throw new Ae.g();
            }
        }
        return b.f15424a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Pe.d, Qe.l] */
    public static final b t(v vVar, int i7) {
        if (!vVar.f15475q) {
            vVar.f15475q = true;
            try {
                o oVarT0 = vVar.T0();
                a aVar = new a(i7);
                i focusOwner = AbstractC2293f.w(vVar).getFocusOwner();
                v vVar2 = ((l) focusOwner).f15449h;
                oVarT0.j.f(aVar);
                v vVar3 = ((l) focusOwner).f15449h;
                if (aVar.f15423b) {
                    q qVar = q.f15463b;
                    return b.f15425b;
                }
                if (vVar2 != vVar3 && vVar3 != null) {
                    return q.f15465d == q.f15464c ? b.f15425b : b.f15426c;
                }
            } finally {
                vVar.f15475q = false;
            }
        }
        return b.f15424a;
    }

    public static final b u(v vVar, int i7) {
        S0.o oVarF;
        ia.f fVar;
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN != null) {
                    return s(vVarN, i7);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new Ae.g();
                }
                if (!vVar.f12647a.f12658n) {
                    p192n1.a.b("visitAncestors called on an unattached node");
                }
                S0.o oVar = vVar.f12647a.f12651e;
                H hV = AbstractC2293f.v(vVar);
                loop0: while (true) {
                    if (hV == null) {
                        oVarF = null;
                        break;
                    }
                    if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f12649c & 1024) != 0) {
                                oVarF = oVar;
                                H0.e eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof v) {
                                        break loop0;
                                    }
                                    if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                        int i10 = 0;
                                        for (S0.o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                            if ((oVar2.f12649c & 1024) != 0) {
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
                                    oVarF = AbstractC2293f.f(eVar);
                                }
                            }
                            oVar = oVar.f12651e;
                        }
                    }
                    hV = hV.F();
                    oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
                }
                v vVar2 = (v) oVarF;
                if (vVar2 == null) {
                    return b.f15424a;
                }
                int iOrdinal2 = vVar2.U0().ordinal();
                if (iOrdinal2 == 0) {
                    return t(vVar2, i7);
                }
                if (iOrdinal2 == 1) {
                    return u(vVar2, i7);
                }
                if (iOrdinal2 == 2) {
                    return b.f15425b;
                }
                if (iOrdinal2 != 3) {
                    throw new Ae.g();
                }
                b bVarU = u(vVar2, i7);
                b bVar = bVarU != b.f15424a ? bVarU : null;
                return bVar == null ? t(vVar2, i7) : bVar;
            }
        }
        return b.f15424a;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fc A[ADDED_TO_REGION, LOOP:9: B:143:0x01fc->B:150:0x020e, LOOP_START, PHI: r12
      0x01fc: PHI (r12v3 int) = (r12v2 int), (r12v4 int) binds: [B:142:0x01fa, B:150:0x020e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:147:0x0207 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x0209  */
    /* JADX WARN: Code duplicated, block: B:149:0x020c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0216  */
    /* JADX WARN: Code duplicated, block: B:154:0x021b  */
    /* JADX WARN: Code duplicated, block: B:158:0x0227 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:194:0x019e A[SYNTHETIC] */
    public static final boolean v(v vVar) {
        H0.e eVar;
        int i7;
        v vVar2;
        u uVar;
        ia.f fVar;
        char c10;
        ia.f fVar2;
        l lVar = (l) AbstractC2293f.w(vVar).getFocusOwner();
        v vVar3 = lVar.f15449h;
        u uVarU0 = vVar.U0();
        if (vVar3 == vVar) {
            vVar.S0(uVarU0, uVarU0);
            return true;
        }
        int i10 = 0;
        if (vVar3 == null && !((l) AbstractC2293f.w(vVar).getFocusOwner()).f15442a.B()) {
            return false;
        }
        char c11 = 16;
        if (vVar3 != null) {
            eVar = new H0.e(new v[16]);
            if (!vVar3.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar = vVar3.f12647a.f12651e;
            H hV = AbstractC2293f.v(vVar3);
            while (hV != null) {
                if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12649c & 1024) != 0) {
                            S0.o oVarF = oVar;
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    eVar.b((v) oVarF);
                                } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i11 = 0;
                                    for (S0.o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                        if ((oVar2.f12649c & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar2.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar2.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar2);
                            }
                        }
                        oVar = oVar.f12651e;
                    }
                }
                hV = hV.F();
                oVar = (hV == null || (fVar2 = hV.f43646E) == null) ? null : (w0) fVar2.f37934f;
            }
        } else {
            eVar = null;
        }
        Object[] objArr = new v[16];
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar3 = vVar.f12647a.f12651e;
        H hV2 = AbstractC2293f.v(vVar);
        int i12 = 1;
        int i13 = 0;
        while (hV2 != null) {
            if ((((S0.o) hV2.f43646E.f37935g).f12650d & 1024) != 0) {
                while (oVar3 != null) {
                    if ((oVar3.f12649c & 1024) != 0) {
                        S0.o oVarF2 = oVar3;
                        H0.e eVar3 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof v) {
                                v vVar4 = (v) oVarF2;
                                Boolean boolValueOf = eVar != null ? Boolean.valueOf(eVar.k(vVar4)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i14 = i13 + 1;
                                    if (objArr.length < i14) {
                                        int length = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i14, length * 2)];
                                        System.arraycopy(objArr, i10, objArr2, i10, length);
                                        objArr = objArr2;
                                    }
                                    objArr[i13] = vVar4;
                                    i13 = i14;
                                }
                                if (vVar4 == vVar3) {
                                    i12 = i10;
                                }
                            } else {
                                if ((oVarF2.f12649c & 1024) != 0 && (oVarF2 instanceof AbstractC2300m)) {
                                    int i15 = i10;
                                    for (S0.o oVar4 = ((AbstractC2300m) oVarF2).f43874p; oVar4 != null; oVar4 = oVar4.f12652f) {
                                        if ((oVar4.f12649c & 1024) != 0) {
                                            i15++;
                                            if (i15 == 1) {
                                                oVarF2 = oVar4;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new H0.e(new S0.o[16]);
                                                }
                                                if (oVarF2 != null) {
                                                    eVar3.b(oVarF2);
                                                    oVarF2 = null;
                                                }
                                                eVar3.b(oVar4);
                                            }
                                        }
                                    }
                                    c10 = 16;
                                    if (i15 == 1) {
                                        c11 = 16;
                                    }
                                    i10 = 0;
                                }
                                oVarF2 = AbstractC2293f.f(eVar3);
                                c11 = c10;
                                i10 = 0;
                            }
                            c10 = 16;
                            oVarF2 = AbstractC2293f.f(eVar3);
                            c11 = c10;
                            i10 = 0;
                        }
                    }
                    oVar3 = oVar3.f12651e;
                    c11 = c11;
                    i10 = 0;
                }
            }
            char c12 = c11;
            hV2 = hV2.F();
            oVar3 = (hV2 == null || (fVar = hV2.f43646E) == null) ? null : (w0) fVar.f37934f;
            c11 = c12;
            i10 = 0;
        }
        if (i12 == 0 || vVar3 == null || e(vVar3, false)) {
            AbstractC2293f.r(vVar, new Bg.t(10, vVar));
            int iOrdinal = vVar.U0().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((l) AbstractC2293f.w(vVar).getFocusOwner()).i(vVar);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new Ae.g();
                    }
                    ((l) AbstractC2293f.w(vVar).getFocusOwner()).i(vVar);
                }
            }
            if (eVar != null) {
                int i16 = eVar.f7375c - 1;
                Object[] objArr3 = eVar.f7373a;
                if (i16 < objArr3.length) {
                    while (i16 >= 0) {
                        v vVar5 = (v) objArr3[i16];
                        if (lVar.f15449h == vVar) {
                            vVar5.S0(u.f15469b, u.f15471d);
                            i16--;
                        }
                    }
                    i7 = i13 - 1;
                    if (i7 < objArr.length) {
                        while (i7 >= 0) {
                            vVar2 = (v) objArr[i7];
                            if (lVar.f15449h == vVar) {
                                if (vVar2 == vVar3) {
                                    uVar = u.f15468a;
                                } else {
                                    uVar = u.f15471d;
                                }
                                vVar2.S0(uVar, u.f15469b);
                                i7--;
                            }
                        }
                        if (lVar.f15449h == vVar) {
                            vVar.S0(uVarU0, u.f15468a);
                            if (lVar.f15449h != vVar) {
                                return true;
                            }
                        }
                    } else if (lVar.f15449h == vVar) {
                        vVar.S0(uVarU0, u.f15468a);
                        if (lVar.f15449h != vVar) {
                            return true;
                        }
                    }
                } else {
                    i7 = i13 - 1;
                    if (i7 < objArr.length) {
                        while (i7 >= 0) {
                            vVar2 = (v) objArr[i7];
                            if (lVar.f15449h == vVar) {
                                if (vVar2 == vVar3) {
                                    uVar = u.f15468a;
                                } else {
                                    uVar = u.f15471d;
                                }
                                vVar2.S0(uVar, u.f15469b);
                                i7--;
                            }
                        }
                        if (lVar.f15449h == vVar) {
                            vVar.S0(uVarU0, u.f15468a);
                            if (lVar.f15449h != vVar) {
                                return true;
                            }
                        }
                    } else if (lVar.f15449h == vVar) {
                        vVar.S0(uVarU0, u.f15468a);
                        if (lVar.f15449h != vVar) {
                            return true;
                        }
                    }
                }
            } else {
                i7 = i13 - 1;
                if (i7 < objArr.length) {
                    while (i7 >= 0) {
                        vVar2 = (v) objArr[i7];
                        if (lVar.f15449h == vVar) {
                            if (vVar2 == vVar3) {
                                uVar = u.f15468a;
                            } else {
                                uVar = u.f15471d;
                            }
                            vVar2.S0(uVar, u.f15469b);
                            i7--;
                        }
                    }
                    if (lVar.f15449h == vVar) {
                        vVar.S0(uVarU0, u.f15468a);
                        if (lVar.f15449h != vVar) {
                            return true;
                        }
                    }
                } else if (lVar.f15449h == vVar) {
                    vVar.S0(uVarU0, u.f15468a);
                    if (lVar.f15449h != vVar) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean w(v vVar, Bg.x xVar) {
        Object[] objArr = new v[16];
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12647a;
        S0.o oVar2 = oVar.f12652f;
        if (oVar2 == null) {
            AbstractC2293f.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i7 = 0;
        while (true) {
            int i10 = eVar.f7375c;
            if (i10 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar.l(i10 - 1);
            if ((oVarF.f12650d & 1024) == 0) {
                AbstractC2293f.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12649c & 1024) != 0) {
                        H0.e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                int i11 = i7 + 1;
                                if (objArr.length < i11) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i7] = vVar2;
                                i7 = i11;
                            } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                int i12 = 0;
                                for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                    if ((oVar3.f12649c & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new H0.e(new S0.o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar2.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar2.b(oVar3);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            oVarF = AbstractC2293f.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f12652f;
                }
            }
        }
        Be.k.t0(objArr, w.f15477a, 0, i7);
        int i13 = i7 - 1;
        if (i13 < objArr.length) {
            while (i13 >= 0) {
                v vVar3 = (v) objArr[i13];
                if (r(vVar3) && a(vVar3, xVar)) {
                    return true;
                }
                i13--;
            }
        }
        return false;
    }

    public static final boolean x(v vVar, Bg.x xVar) {
        Object[] objArr = new v[16];
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12647a;
        S0.o oVar2 = oVar.f12652f;
        if (oVar2 == null) {
            AbstractC2293f.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i7 = 0;
        while (true) {
            int i10 = eVar.f7375c;
            if (i10 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar.l(i10 - 1);
            if ((oVarF.f12650d & 1024) == 0) {
                AbstractC2293f.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12649c & 1024) != 0) {
                        H0.e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                int i11 = i7 + 1;
                                if (objArr.length < i11) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i7] = vVar2;
                                i7 = i11;
                            } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                int i12 = 0;
                                for (S0.o oVar3 = ((AbstractC2300m) oVarF).f43874p; oVar3 != null; oVar3 = oVar3.f12652f) {
                                    if ((oVar3.f12649c & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new H0.e(new S0.o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar2.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar2.b(oVar3);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            oVarF = AbstractC2293f.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f12652f;
                }
            }
        }
        Be.k.t0(objArr, w.f15477a, 0, i7);
        for (int i13 = 0; i13 < i7; i13++) {
            v vVar3 = (v) objArr[i13];
            if (r(vVar3) && k(vVar3, xVar)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean y(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if (viewGroup.isFocusable() && !viewGroup.hasFocus()) {
            return viewGroup.requestFocus(num.intValue(), rect);
        }
        if (view instanceof AndroidComposeView) {
            return ((AndroidComposeView) view).requestFocus(num.intValue(), rect);
        }
        if (rect != null) {
            View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
            return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : viewGroup.requestFocus(num.intValue(), rect);
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewGroup.hasFocus() ? viewGroup.findFocus() : null, num.intValue());
        return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:55:0x00af A[PHI: r0
      0x00af: PHI (r0v11 int) = (r0v6 int), (r0v7 int), (r0v8 int), (r0v9 int) binds: [B:54:0x00ad, B:57:0x00b2, B:60:0x00b6, B:63:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0184  */
    public static final Object z(v vVar, int i7, Pe.d dVar) {
        int i10;
        int i11;
        Object objF;
        S0.o oVarF;
        C2192k c2192k;
        int i12;
        ia.f fVar;
        if (!vVar.f12647a.f12658n) {
            p192n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar = vVar.f12647a.f12651e;
        H hV = AbstractC2293f.v(vVar);
        loop0: while (true) {
            i10 = 0;
            i11 = 1;
            objF = null;
            if (hV == null) {
                oVarF = null;
                break;
            }
            if ((((S0.o) hV.f43646E.f37935g).f12650d & 1024) != 0) {
                while (oVar != null) {
                    if ((oVar.f12649c & 1024) != 0) {
                        oVarF = oVar;
                        H0.e eVar = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                break loop0;
                            }
                            if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                int i13 = 0;
                                for (S0.o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                    if ((oVar2.f12649c & 1024) != 0) {
                                        i13++;
                                        if (i13 == 1) {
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
                                if (i13 == 1) {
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
        v vVar2 = (v) oVarF;
        if (vVar2 != null) {
            p218p1.f fVar2 = AbstractC2266f.f43028a;
            if (!Qe.k.a((C2192k) vVar2.c(fVar2), (C2192k) vVar.c(fVar2))) {
                c2192k = (C2192k) vVar.c(AbstractC2266f.f43028a);
                if (c2192k != null) {
                    i12 = 5;
                    if (i7 == 5) {
                        i11 = i12;
                    } else {
                        i12 = 6;
                        if (i7 == 6) {
                            i11 = i12;
                        } else {
                            i12 = 3;
                            if (i7 == 3) {
                                i11 = i12;
                            } else {
                                i12 = 4;
                                if (i7 == 4) {
                                    i11 = i12;
                                } else if (i7 == 1) {
                                    i11 = 2;
                                } else if (i7 != 2) {
                                    throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (c2192k.f41274o.a() > 0 || !c2192k.f41274o.d() || !c2192k.f12658n) {
                        return dVar.f(C2192k.f41273r);
                    }
                    int iB = c2192k.T0(i11) ? c2192k.f41274o.b() : c2192k.f41274o.e();
                    Qe.v vVar3 = new Qe.v();
                    I4.d dVar2 = c2192k.f41275p;
                    dVar2.getClass();
                    C2189h c2189h = new C2189h(iB, iB);
                    ((H0.e) dVar2.f7676b).b(c2189h);
                    vVar3.f12326a = c2189h;
                    int iC = c2192k.f41274o.c() * 2;
                    int iA = c2192k.f41274o.a();
                    if (iC > iA) {
                        iC = iA;
                    }
                    while (objF == null && c2192k.S0((C2189h) vVar3.f12326a, i11) && i10 < iC) {
                        C2189h c2189h2 = (C2189h) vVar3.f12326a;
                        int i14 = c2189h2.f41268a;
                        int i15 = c2189h2.f41269b;
                        if (c2192k.T0(i11)) {
                            i15++;
                        } else {
                            i14--;
                        }
                        I4.d dVar3 = c2192k.f41275p;
                        dVar3.getClass();
                        C2189h c2189h3 = new C2189h(i14, i15);
                        ((H0.e) dVar3.f7676b).b(c2189h3);
                        ((H0.e) c2192k.f41275p.f7676b).k((C2189h) vVar3.f12326a);
                        vVar3.f12326a = c2189h3;
                        i10++;
                        AbstractC2293f.v(c2192k).l();
                        objF = dVar.f(new C2191j(c2192k, vVar3, i11));
                    }
                    ((H0.e) c2192k.f41275p.f7676b).k((C2189h) vVar3.f12326a);
                    AbstractC2293f.v(c2192k).l();
                    return objF;
                }
            }
        } else {
            c2192k = (C2192k) vVar.c(AbstractC2266f.f43028a);
            if (c2192k != null) {
                i12 = 5;
                if (i7 == 5) {
                    i11 = i12;
                } else {
                    i12 = 6;
                    if (i7 == 6) {
                        i11 = i12;
                    } else {
                        i12 = 3;
                        if (i7 == 3) {
                            i11 = i12;
                        } else {
                            i12 = 4;
                            if (i7 == 4) {
                                i11 = i12;
                            } else if (i7 == 1) {
                                i11 = 2;
                            } else if (i7 != 2) {
                                throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (c2192k.f41274o.a() > 0) {
                }
                return dVar.f(C2192k.f41273r);
            }
        }
        return null;
    }
}
