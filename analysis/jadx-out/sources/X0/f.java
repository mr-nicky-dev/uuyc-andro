package X0;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import p175m0.C2213h;
import p175m0.C2215j;
import p175m0.C2216k;
import p204o1.AbstractC2240f;
import p204o1.k0;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.H;
import p236q1.e0;
import p236q1.w0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f15172a = new int[2];

    public static final boolean A(int i10, Q1.f fVar, v vVar, Y0.c cVar) {
        v vVarH;
        H0.e eVar = new H0.e(new v[16]);
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12600a;
        S0.o oVar2 = oVar.f12605f;
        if (oVar2 == null) {
            AbstractC2284f.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i11 = eVar2.f6900c;
            if (i11 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar2.l(i11 - 1);
            if ((oVarF.f12603d & 1024) == 0) {
                AbstractC2284f.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12602c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                if (vVar2.f12611n) {
                                    eVar.b(vVar2);
                                }
                            } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                int i12 = 0;
                                for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                    if ((oVar3.f12602c & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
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
                                if (i12 == 1) {
                                }
                            }
                            oVarF = AbstractC2284f.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f12605f;
                }
            }
        }
        while (eVar.f6900c != 0 && (vVarH = h(eVar, cVar, i10)) != null) {
            if (vVarH.T0().f15195a) {
                return ((Boolean) fVar.e(vVarH)).booleanValue();
            }
            if (l(i10, fVar, vVarH, cVar)) {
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
    public static final boolean B(v vVar, v vVar2, int i10, Q1.f fVar) {
        S0.o oVar;
        S0.o oVar2;
        H hV;
        ga.f fVar2;
        S0.o oVarF;
        H0.e eVar;
        if (vVar.U0() != u.f15210b) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        Object[] objArr = new v[16];
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar3 = vVar.f12600a;
        S0.o oVar4 = oVar3.f12605f;
        if (oVar4 == null) {
            AbstractC2284f.b(eVar2, oVar3);
        } else {
            eVar2.b(oVar4);
        }
        int i11 = 0;
        while (true) {
            int i12 = eVar2.f6900c;
            oVar = null;
            if (i12 == 0) {
                break;
            }
            S0.o oVarF2 = (S0.o) eVar2.l(i12 - 1);
            if ((oVarF2.f12603d & 1024) == 0) {
                AbstractC2284f.b(eVar2, oVarF2);
            } else {
                while (oVarF2 != null) {
                    if ((oVarF2.f12602c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof v) {
                                v vVar3 = (v) oVarF2;
                                int i13 = i11 + 1;
                                if (objArr.length < i13) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i13, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i11] = vVar3;
                                i11 = i13;
                            } else if ((oVarF2.f12602c & 1024) != 0 && (oVarF2 instanceof AbstractC2291m)) {
                                int i14 = 0;
                                for (S0.o oVar5 = ((AbstractC2291m) oVarF2).f43401p; oVar5 != null; oVar5 = oVar5.f12605f) {
                                    if ((oVar5.f12602c & 1024) != 0) {
                                        i14++;
                                        if (i14 == 1) {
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
                                if (i14 == 1) {
                                }
                            }
                            oVarF2 = AbstractC2284f.f(eVar3);
                        }
                        break;
                    }
                    oVarF2 = oVarF2.f12605f;
                }
            }
        }
        p370ze.k.i0(objArr, w.f15218a, 0, i11);
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            Ue.h hVarP = p277t5.a.P(0, i11);
            int i15 = hVarP.f14273a;
            int i16 = hVarP.f14274b;
            if (i15 <= i16) {
                boolean z = false;
                while (true) {
                    if (z) {
                        v vVar4 = (v) objArr[i16];
                        if (r(vVar4) && a(vVar4, fVar)) {
                            return true;
                        }
                    }
                    if (Oe.k.a(objArr[i16], vVar2)) {
                        z = true;
                    }
                    if (i16 == i15) {
                        break;
                    }
                    i16--;
                }
            }
            if (i10 != 1) {
                if (!vVar.f12600a.f12611n) {
                    p190n1.a.b("visitAncestors called on an unattached node");
                }
                oVar2 = vVar.f12600a.f12604e;
                hV = AbstractC2284f.v(vVar);
                loop5: while (hV != null) {
                    if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                        while (oVar2 != null) {
                            if ((oVar2.f12602c & 1024) != 0) {
                                oVarF = oVar2;
                                eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof v) {
                                        oVar = oVarF;
                                        break loop5;
                                    }
                                    if ((oVarF.f12602c & 1024) == 0) {
                                    }
                                    oVarF = AbstractC2284f.f(eVar);
                                }
                            }
                            oVar2 = oVar2.f12604e;
                        }
                    }
                    hV = hV.F();
                    if (hV != null) {
                    }
                }
                if (oVar != null) {
                    return ((Boolean) fVar.e(vVar)).booleanValue();
                }
            }
            return false;
        }
        Ue.h hVarP2 = p277t5.a.P(0, i11);
        int i17 = hVarP2.f14273a;
        int i18 = hVarP2.f14274b;
        if (i17 <= i18) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    v vVar5 = (v) objArr[i17];
                    if (r(vVar5) && k(vVar5, fVar)) {
                        return true;
                    }
                }
                if (Oe.k.a(objArr[i17], vVar2)) {
                    z2 = true;
                }
                if (i17 == i18) {
                    break;
                }
                i17++;
            }
        }
        if (i10 != 1 && vVar.T0().f15195a) {
            if (!vVar.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            oVar2 = vVar.f12600a.f12604e;
            hV = AbstractC2284f.v(vVar);
            loop5: while (hV != null) {
                if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f12602c & 1024) != 0) {
                            oVarF = oVar2;
                            eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    oVar = oVarF;
                                    break loop5;
                                }
                                if ((oVarF.f12602c & 1024) == 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i19 = 0;
                                    for (S0.o oVar6 = ((AbstractC2291m) oVarF).f43401p; oVar6 != null; oVar6 = oVar6.f12605f) {
                                        if ((oVar6.f12602c & 1024) != 0) {
                                            i19++;
                                            if (i19 == 1) {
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
                                    if (i19 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f12604e;
                    }
                }
                hV = hV.F();
                oVar2 = (hV != null || (fVar2 = hV.f43173E) == null) ? null : (w0) fVar2.f36684f;
            }
            if (oVar != null) {
                return ((Boolean) fVar.e(vVar)).booleanValue();
            }
        }
        return false;
    }

    public static final Integer C(int i10) {
        if (i10 == 5) {
            return 33;
        }
        if (i10 == 6) {
            return Integer.valueOf(OnLoginDoneListener.UNISDK_BIND_OK);
        }
        if (i10 == 3) {
            return 17;
        }
        if (i10 == 4) {
            return 66;
        }
        if (i10 == 1) {
            return 2;
        }
        return i10 == 2 ? 1 : null;
    }

    public static final d D(int i10) {
        if (i10 == 1) {
            return new d(2);
        }
        if (i10 == 2) {
            return new d(1);
        }
        if (i10 == 17) {
            return new d(3);
        }
        if (i10 == 33) {
            return new d(5);
        }
        if (i10 == 66) {
            return new d(4);
        }
        if (i10 != 130) {
            return null;
        }
        return new d(6);
    }

    public static final Boolean E(int i10, Q1.f fVar, v vVar, Y0.c cVar) {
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
                        Boolean boolE = E(i10, fVar, vVarN, cVar);
                        if (!Oe.k.a(boolE, Boolean.FALSE)) {
                            return boolE;
                        }
                        if (cVar == null) {
                            if (vVarN.U0() != u.f15210b) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            v vVarG = g(vVarN);
                            if (vVarG == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            cVar = j(vVarG);
                        }
                        return Boolean.valueOf(l(i10, fVar, vVar, cVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new K4.a();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (cVar == null) {
                    cVar = j(vVarN);
                }
                return Boolean.valueOf(l(i10, fVar, vVar, cVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new K4.a();
                }
                if (vVar.T0().f15195a) {
                    return (Boolean) fVar.e(vVar);
                }
                return cVar == null ? Boolean.valueOf(i(vVar, i10, fVar)) : Boolean.valueOf(A(i10, fVar, vVar, cVar));
            }
        }
        return Boolean.valueOf(i(vVar, i10, fVar));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007c A[RETURN] */
    public static final boolean a(v vVar, Q1.f fVar) {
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
                        if (a(vVarN, fVar) || m(vVar, vVarN, 2, fVar) || (vVarN.T0().f15195a && ((Boolean) fVar.e(vVarN)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new K4.a();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                return m(vVar, vVarN, 2, fVar);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new K4.a();
                }
                if (!w(vVar, fVar)) {
                    if (!(vVar.T0().f15195a ? ((Boolean) fVar.e(vVar)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return w(vVar, fVar);
    }

    public static final boolean b(Y0.c cVar, Y0.c cVar2, Y0.c cVar3, int i10) {
        float f10;
        float f11;
        boolean zC = c(i10, cVar3, cVar);
        float f12 = cVar3.f15894b;
        float f13 = cVar3.f15896d;
        float f14 = cVar3.f15893a;
        float f15 = cVar3.f15895c;
        float f16 = cVar.f15896d;
        float f17 = cVar.f15894b;
        float f18 = cVar.f15895c;
        float f19 = cVar.f15893a;
        if (zC || !c(i10, cVar2, cVar)) {
            return false;
        }
        if (i10 == 3) {
            if (f19 < f15) {
                return true;
            }
        } else if (i10 == 4) {
            if (f18 > f14) {
                return true;
            }
        } else if (i10 == 5) {
            if (f17 < f13) {
                return true;
            }
        } else {
            if (i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (f16 > f12) {
                return true;
            }
        }
        if (i10 == 3 || i10 == 4) {
            return true;
        }
        if (i10 == 3) {
            f10 = f19 - cVar2.f15895c;
        } else if (i10 == 4) {
            f10 = cVar2.f15893a - f18;
        } else if (i10 == 5) {
            f10 = f17 - cVar2.f15896d;
        } else {
            if (i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f10 = cVar2.f15894b - f16;
        }
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        if (i10 == 3) {
            f11 = f19 - f14;
        } else if (i10 == 4) {
            f11 = f15 - f18;
        } else if (i10 == 5) {
            f11 = f17 - f12;
        } else {
            if (i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f11 = f13 - f16;
        }
        if (f11 < 1.0f) {
            f11 = 1.0f;
        }
        return f10 < f11;
    }

    public static final boolean c(int i10, Y0.c cVar, Y0.c cVar2) {
        if (i10 == 3 || i10 == 4) {
            return cVar.f15896d > cVar2.f15894b && cVar.f15894b < cVar2.f15896d;
        }
        if (i10 == 5 || i10 == 6) {
            return cVar.f15895c > cVar2.f15893a && cVar.f15893a < cVar2.f15895c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final Y0.c d(View view, AndroidComposeView androidComposeView) {
        int[] iArr = f15172a;
        view.getLocationInWindow(iArr);
        int i10 = iArr[0];
        int i11 = iArr[1];
        androidComposeView.getLocationInWindow(iArr);
        float f10 = i10 - iArr[0];
        float f11 = i11 - iArr[1];
        return new Y0.c(f10, f11, view.getWidth() + f10, view.getHeight() + f11);
    }

    public static final boolean e(v vVar, boolean z) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal == 0) {
            ((l) AbstractC2284f.w(vVar).getFocusOwner()).i(null);
            vVar.S0(u.f15209a, u.f15212d);
            return true;
        }
        if (iOrdinal == 1) {
            v vVarN = n(vVar);
            if (!(vVarN != null ? e(vVarN, z) : true)) {
                return false;
            }
            vVar.S0(u.f15210b, u.f15212d);
            return true;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return true;
            }
            throw new K4.a();
        }
        if (z) {
            ((l) AbstractC2284f.w(vVar).getFocusOwner()).i(null);
            vVar.S0(u.f15211c, u.f15212d);
        }
        return z;
    }

    public static final void f(v vVar, H0.e eVar) {
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar2 = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12600a;
        S0.o oVar2 = oVar.f12605f;
        if (oVar2 == null) {
            AbstractC2284f.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i10 = eVar2.f6900c;
            if (i10 == 0) {
                return;
            }
            S0.o oVarF = (S0.o) eVar2.l(i10 - 1);
            if ((oVarF.f12603d & 1024) == 0) {
                AbstractC2284f.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12602c & 1024) != 0) {
                        H0.e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                if (vVar2.f12611n && !AbstractC2284f.v(vVar2).f43182O) {
                                    if (vVar2.T0().f15195a) {
                                        eVar.b(vVar2);
                                    } else {
                                        f(vVar2, eVar);
                                    }
                                }
                            } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                int i11 = 0;
                                for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                    if ((oVar3.f12602c & 1024) != 0) {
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
                            oVarF = AbstractC2284f.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f12605f;
                }
            }
        }
    }

    public static final v g(v vVar) {
        v vVar2 = ((l) AbstractC2284f.w(vVar).getFocusOwner()).f15190h;
        if (vVar2 == null || !vVar2.f12611n) {
            return null;
        }
        return vVar2;
    }

    public static final v h(H0.e eVar, Y0.c cVar, int i10) {
        Y0.c cVarI;
        if (i10 == 3) {
            cVarI = cVar.i((cVar.f15895c - cVar.f15893a) + 1, 0.0f);
        } else if (i10 == 4) {
            cVarI = cVar.i(-((cVar.f15895c - cVar.f15893a) + 1), 0.0f);
        } else if (i10 == 5) {
            cVarI = cVar.i(0.0f, (cVar.f15896d - cVar.f15894b) + 1);
        } else {
            if (i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            cVarI = cVar.i(0.0f, -((cVar.f15896d - cVar.f15894b) + 1));
        }
        Object[] objArr = eVar.f6898a;
        int i11 = eVar.f6900c;
        v vVar = null;
        for (int i12 = 0; i12 < i11; i12++) {
            v vVar2 = (v) objArr[i12];
            if (r(vVar2)) {
                Y0.c cVarJ = j(vVar2);
                if (o(cVarJ, cVarI, cVar, i10)) {
                    vVar = vVar2;
                    cVarI = cVarJ;
                }
            }
        }
        return vVar;
    }

    public static final boolean i(v vVar, int i10, Ne.d dVar) {
        Y0.c cVar;
        H0.e eVar = new H0.e(new v[16]);
        f(vVar, eVar);
        int i11 = eVar.f6900c;
        if (i11 <= 1) {
            v vVar2 = (v) (i11 == 0 ? null : eVar.f6898a[0]);
            if (vVar2 != null) {
                return ((Boolean) dVar.e(vVar2)).booleanValue();
            }
        } else {
            if (i10 == 7) {
                i10 = 4;
            }
            if (i10 == 4 || i10 == 6) {
                Y0.c cVarJ = j(vVar);
                float f10 = cVarJ.f15893a;
                float f11 = cVarJ.f15894b;
                cVar = new Y0.c(f10, f11, f10, f11);
            } else {
                if (i10 != 3 && i10 != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                Y0.c cVarJ2 = j(vVar);
                float f12 = cVarJ2.f15895c;
                float f13 = cVarJ2.f15896d;
                cVar = new Y0.c(f12, f13, f12, f13);
            }
            v vVarH = h(eVar, cVar, i10);
            if (vVarH != null) {
                return ((Boolean) dVar.e(vVarH)).booleanValue();
            }
        }
        return false;
    }

    public static final Y0.c j(v vVar) {
        e0 e0Var = vVar.f12607h;
        return e0Var != null ? k0.i(e0Var).e(e0Var, false) : Y0.c.f15892e;
    }

    public static final boolean k(v vVar, Q1.f fVar) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN != null) {
                    return k(vVarN, fVar) || m(vVar, vVarN, 1, fVar);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return vVar.T0().f15195a ? ((Boolean) fVar.e(vVar)).booleanValue() : x(vVar, fVar);
                }
                throw new K4.a();
            }
        }
        return x(vVar, fVar);
    }

    public static final boolean l(int i10, Q1.f fVar, v vVar, Y0.c cVar) {
        if (A(i10, fVar, vVar, cVar)) {
            return true;
        }
        Boolean bool = (Boolean) z(vVar, i10, new x(((l) AbstractC2284f.w(vVar).getFocusOwner()).f15190h, vVar, cVar, i10, fVar, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean m(v vVar, v vVar2, int i10, Q1.f fVar) {
        if (B(vVar, vVar2, i10, fVar)) {
            return true;
        }
        Boolean bool = (Boolean) z(vVar, i10, new x(((l) AbstractC2284f.w(vVar).getFocusOwner()).f15190h, vVar, vVar2, i10, fVar, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final v n(v vVar) {
        boolean z = vVar.f12600a.f12611n;
        if (z) {
            if (!z) {
                p190n1.a.b("visitChildren called on an unattached node");
            }
            H0.e eVar = new H0.e(new S0.o[16]);
            S0.o oVar = vVar.f12600a;
            S0.o oVar2 = oVar.f12605f;
            if (oVar2 == null) {
                AbstractC2284f.b(eVar, oVar);
            } else {
                eVar.b(oVar2);
            }
            while (true) {
                int i10 = eVar.f6900c;
                if (i10 == 0) {
                    break;
                }
                S0.o oVarF = (S0.o) eVar.l(i10 - 1);
                if ((oVarF.f12603d & 1024) == 0) {
                    AbstractC2284f.b(eVar, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f12602c & 1024) != 0) {
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    v vVar2 = (v) oVarF;
                                    if (vVar2.f12600a.f12611n) {
                                        int iOrdinal = vVar2.U0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return vVar2;
                                        }
                                        if (iOrdinal != 3) {
                                            throw new K4.a();
                                        }
                                    }
                                } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i11 = 0;
                                    for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                        if ((oVar3.f12602c & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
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
                                    if (i11 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar2);
                            }
                            break;
                        }
                        oVarF = oVarF.f12605f;
                    }
                }
            }
        }
        return null;
    }

    public static final boolean o(Y0.c cVar, Y0.c cVar2, Y0.c cVar3, int i10) {
        if (!p(i10, cVar, cVar3)) {
            return false;
        }
        if (p(i10, cVar2, cVar3) && !b(cVar3, cVar, cVar2, i10)) {
            return !b(cVar3, cVar2, cVar, i10) && q(i10, cVar3, cVar) < q(i10, cVar3, cVar2);
        }
        return true;
    }

    public static final boolean p(int i10, Y0.c cVar, Y0.c cVar2) {
        float f10 = cVar.f15894b;
        float f11 = cVar.f15896d;
        float f12 = cVar.f15893a;
        float f13 = cVar.f15895c;
        if (i10 == 3) {
            float f14 = cVar2.f15895c;
            float f15 = cVar2.f15893a;
            return (f14 > f13 || f15 >= f13) && f15 > f12;
        }
        if (i10 == 4) {
            float f16 = cVar2.f15893a;
            float f17 = cVar2.f15895c;
            return (f16 < f12 || f17 <= f12) && f17 < f13;
        }
        if (i10 == 5) {
            float f18 = cVar2.f15896d;
            float f19 = cVar2.f15894b;
            return (f18 > f11 || f19 >= f11) && f19 > f10;
        }
        if (i10 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f20 = cVar2.f15894b;
        float f21 = cVar2.f15896d;
        return (f20 < f10 || f21 <= f10) && f21 < f11;
    }

    public static final long q(int i10, Y0.c cVar, Y0.c cVar2) {
        float f10;
        float f11;
        float f12 = cVar2.f15894b;
        float f13 = cVar2.f15896d;
        float f14 = cVar2.f15893a;
        float f15 = cVar2.f15895c;
        if (i10 == 3) {
            f10 = cVar.f15893a - f15;
        } else if (i10 == 4) {
            f10 = f14 - cVar.f15895c;
        } else if (i10 == 5) {
            f10 = cVar.f15894b - f13;
        } else {
            if (i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f10 = f12 - cVar.f15896d;
        }
        if (f10 < 0.0f) {
            f10 = 0.0f;
        }
        long j = (long) f10;
        if (i10 == 3 || i10 == 4) {
            float f16 = cVar.f15894b;
            float f17 = 2;
            f11 = (((cVar.f15896d - f16) / f17) + f16) - (((f13 - f12) / f17) + f12);
        } else {
            if (i10 != 5 && i10 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f18 = cVar.f15893a;
            float f19 = 2;
            f11 = (((cVar.f15895c - f18) / f19) + f18) - (((f15 - f14) / f19) + f14);
        }
        long j10 = (long) f11;
        return (j10 * j10) + (((long) 13) * j * j);
    }

    public static final boolean r(v vVar) {
        H h5;
        e0 e0Var;
        H h7;
        e0 e0Var2 = vVar.f12607h;
        return (e0Var2 == null || (h5 = e0Var2.f43364o) == null || !h5.W() || (e0Var = vVar.f12607h) == null || (h7 = e0Var.f43364o) == null || !h7.V()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [Ne.d, Oe.l] */
    public static final b s(v vVar, int i10) {
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                b bVarS = s(vVarN, i10);
                b bVar = b.f15165a;
                if (bVarS == bVar) {
                    bVarS = null;
                }
                if (bVarS != null) {
                    return bVarS;
                }
                if (vVar.f15215p) {
                    return bVar;
                }
                vVar.f15215p = true;
                try {
                    o oVarT0 = vVar.T0();
                    a aVar = new a(i10);
                    i focusOwner = AbstractC2284f.w(vVar).getFocusOwner();
                    v vVar2 = ((l) focusOwner).f15190h;
                    oVarT0.k.e(aVar);
                    v vVar3 = ((l) focusOwner).f15190h;
                    if (aVar.f15164b) {
                        q qVar = q.f15204b;
                        return b.f15166b;
                    }
                    if (vVar2 == vVar3 || vVar3 == null) {
                        return bVar;
                    }
                    return q.f15206d == q.f15205c ? b.f15166b : b.f15167c;
                } finally {
                    vVar.f15215p = false;
                }
            }
            if (iOrdinal == 2) {
                return b.f15166b;
            }
            if (iOrdinal != 3) {
                throw new K4.a();
            }
        }
        return b.f15165a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Ne.d, Oe.l] */
    public static final b t(v vVar, int i10) {
        if (!vVar.f15216q) {
            vVar.f15216q = true;
            try {
                o oVarT0 = vVar.T0();
                a aVar = new a(i10);
                i focusOwner = AbstractC2284f.w(vVar).getFocusOwner();
                v vVar2 = ((l) focusOwner).f15190h;
                oVarT0.j.e(aVar);
                v vVar3 = ((l) focusOwner).f15190h;
                if (aVar.f15164b) {
                    q qVar = q.f15204b;
                    return b.f15166b;
                }
                if (vVar2 != vVar3 && vVar3 != null) {
                    return q.f15206d == q.f15205c ? b.f15166b : b.f15167c;
                }
            } finally {
                vVar.f15216q = false;
            }
        }
        return b.f15165a;
    }

    public static final b u(v vVar, int i10) {
        S0.o oVarF;
        ga.f fVar;
        int iOrdinal = vVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                v vVarN = n(vVar);
                if (vVarN != null) {
                    return s(vVarN, i10);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new K4.a();
                }
                if (!vVar.f12600a.f12611n) {
                    p190n1.a.b("visitAncestors called on an unattached node");
                }
                S0.o oVar = vVar.f12600a.f12604e;
                H hV = AbstractC2284f.v(vVar);
                loop0: while (true) {
                    if (hV == null) {
                        oVarF = null;
                        break;
                    }
                    if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f12602c & 1024) != 0) {
                                oVarF = oVar;
                                H0.e eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof v) {
                                        break loop0;
                                    }
                                    if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                        int i11 = 0;
                                        for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                            if ((oVar2.f12602c & 1024) != 0) {
                                                i11++;
                                                if (i11 == 1) {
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
                                        if (i11 == 1) {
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
                v vVar2 = (v) oVarF;
                if (vVar2 == null) {
                    return b.f15165a;
                }
                int iOrdinal2 = vVar2.U0().ordinal();
                if (iOrdinal2 == 0) {
                    return t(vVar2, i10);
                }
                if (iOrdinal2 == 1) {
                    return u(vVar2, i10);
                }
                if (iOrdinal2 == 2) {
                    return b.f15166b;
                }
                if (iOrdinal2 != 3) {
                    throw new K4.a();
                }
                b bVarU = u(vVar2, i10);
                b bVar = bVarU != b.f15165a ? bVarU : null;
                return bVar == null ? t(vVar2, i10) : bVar;
            }
        }
        return b.f15165a;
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
        int i10;
        v vVar2;
        u uVar;
        ga.f fVar;
        char c10;
        ga.f fVar2;
        l lVar = (l) AbstractC2284f.w(vVar).getFocusOwner();
        v vVar3 = lVar.f15190h;
        u uVarU0 = vVar.U0();
        if (vVar3 == vVar) {
            vVar.S0(uVarU0, uVarU0);
            return true;
        }
        int i11 = 0;
        if (vVar3 == null && !((l) AbstractC2284f.w(vVar).getFocusOwner()).f15183a.B()) {
            return false;
        }
        char c11 = 16;
        if (vVar3 != null) {
            eVar = new H0.e(new v[16]);
            if (!vVar3.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            S0.o oVar = vVar3.f12600a.f12604e;
            H hV = AbstractC2284f.v(vVar3);
            while (hV != null) {
                if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12602c & 1024) != 0) {
                            S0.o oVarF = oVar;
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof v) {
                                    eVar.b((v) oVarF);
                                } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i12 = 0;
                                    for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                        if ((oVar2.f12602c & 1024) != 0) {
                                            i12++;
                                            if (i12 == 1) {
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
                                    if (i12 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar2);
                            }
                        }
                        oVar = oVar.f12604e;
                    }
                }
                hV = hV.F();
                oVar = (hV == null || (fVar2 = hV.f43173E) == null) ? null : (w0) fVar2.f36684f;
            }
        } else {
            eVar = null;
        }
        Object[] objArr = new v[16];
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar3 = vVar.f12600a.f12604e;
        H hV2 = AbstractC2284f.v(vVar);
        int i13 = 1;
        int i14 = 0;
        while (hV2 != null) {
            if ((((S0.o) hV2.f43173E.f36685g).f12603d & 1024) != 0) {
                while (oVar3 != null) {
                    if ((oVar3.f12602c & 1024) != 0) {
                        S0.o oVarF2 = oVar3;
                        H0.e eVar3 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof v) {
                                v vVar4 = (v) oVarF2;
                                Boolean boolValueOf = eVar != null ? Boolean.valueOf(eVar.k(vVar4)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i15 = i14 + 1;
                                    if (objArr.length < i15) {
                                        int length = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i15, length * 2)];
                                        System.arraycopy(objArr, i11, objArr2, i11, length);
                                        objArr = objArr2;
                                    }
                                    objArr[i14] = vVar4;
                                    i14 = i15;
                                }
                                if (vVar4 == vVar3) {
                                    i13 = i11;
                                }
                            } else {
                                if ((oVarF2.f12602c & 1024) != 0 && (oVarF2 instanceof AbstractC2291m)) {
                                    int i16 = i11;
                                    for (S0.o oVar4 = ((AbstractC2291m) oVarF2).f43401p; oVar4 != null; oVar4 = oVar4.f12605f) {
                                        if ((oVar4.f12602c & 1024) != 0) {
                                            i16++;
                                            if (i16 == 1) {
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
                                    if (i16 == 1) {
                                        c11 = 16;
                                    }
                                    i11 = 0;
                                }
                                oVarF2 = AbstractC2284f.f(eVar3);
                                c11 = c10;
                                i11 = 0;
                            }
                            c10 = 16;
                            oVarF2 = AbstractC2284f.f(eVar3);
                            c11 = c10;
                            i11 = 0;
                        }
                    }
                    oVar3 = oVar3.f12604e;
                    c11 = c11;
                    i11 = 0;
                }
            }
            char c12 = c11;
            hV2 = hV2.F();
            oVar3 = (hV2 == null || (fVar = hV2.f43173E) == null) ? null : (w0) fVar.f36684f;
            c11 = c12;
            i11 = 0;
        }
        if (i13 == 0 || vVar3 == null || e(vVar3, false)) {
            AbstractC2284f.r(vVar, new D3.a(8, vVar));
            int iOrdinal = vVar.U0().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((l) AbstractC2284f.w(vVar).getFocusOwner()).i(vVar);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new K4.a();
                    }
                    ((l) AbstractC2284f.w(vVar).getFocusOwner()).i(vVar);
                }
            }
            if (eVar != null) {
                int i17 = eVar.f6900c - 1;
                Object[] objArr3 = eVar.f6898a;
                if (i17 < objArr3.length) {
                    while (i17 >= 0) {
                        v vVar5 = (v) objArr3[i17];
                        if (lVar.f15190h == vVar) {
                            vVar5.S0(u.f15210b, u.f15212d);
                            i17--;
                        }
                    }
                    i10 = i14 - 1;
                    if (i10 < objArr.length) {
                        while (i10 >= 0) {
                            vVar2 = (v) objArr[i10];
                            if (lVar.f15190h == vVar) {
                                if (vVar2 == vVar3) {
                                    uVar = u.f15209a;
                                } else {
                                    uVar = u.f15212d;
                                }
                                vVar2.S0(uVar, u.f15210b);
                                i10--;
                            }
                        }
                        if (lVar.f15190h == vVar) {
                            vVar.S0(uVarU0, u.f15209a);
                            if (lVar.f15190h != vVar) {
                                return true;
                            }
                        }
                    } else if (lVar.f15190h == vVar) {
                        vVar.S0(uVarU0, u.f15209a);
                        if (lVar.f15190h != vVar) {
                            return true;
                        }
                    }
                } else {
                    i10 = i14 - 1;
                    if (i10 < objArr.length) {
                        while (i10 >= 0) {
                            vVar2 = (v) objArr[i10];
                            if (lVar.f15190h == vVar) {
                                if (vVar2 == vVar3) {
                                    uVar = u.f15209a;
                                } else {
                                    uVar = u.f15212d;
                                }
                                vVar2.S0(uVar, u.f15210b);
                                i10--;
                            }
                        }
                        if (lVar.f15190h == vVar) {
                            vVar.S0(uVarU0, u.f15209a);
                            if (lVar.f15190h != vVar) {
                                return true;
                            }
                        }
                    } else if (lVar.f15190h == vVar) {
                        vVar.S0(uVarU0, u.f15209a);
                        if (lVar.f15190h != vVar) {
                            return true;
                        }
                    }
                }
            } else {
                i10 = i14 - 1;
                if (i10 < objArr.length) {
                    while (i10 >= 0) {
                        vVar2 = (v) objArr[i10];
                        if (lVar.f15190h == vVar) {
                            if (vVar2 == vVar3) {
                                uVar = u.f15209a;
                            } else {
                                uVar = u.f15212d;
                            }
                            vVar2.S0(uVar, u.f15210b);
                            i10--;
                        }
                    }
                    if (lVar.f15190h == vVar) {
                        vVar.S0(uVarU0, u.f15209a);
                        if (lVar.f15190h != vVar) {
                            return true;
                        }
                    }
                } else if (lVar.f15190h == vVar) {
                    vVar.S0(uVarU0, u.f15209a);
                    if (lVar.f15190h != vVar) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean w(v vVar, Q1.f fVar) {
        Object[] objArr = new v[16];
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12600a;
        S0.o oVar2 = oVar.f12605f;
        if (oVar2 == null) {
            AbstractC2284f.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i10 = 0;
        while (true) {
            int i11 = eVar.f6900c;
            if (i11 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar.l(i11 - 1);
            if ((oVarF.f12603d & 1024) == 0) {
                AbstractC2284f.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12602c & 1024) != 0) {
                        H0.e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                int i12 = i10 + 1;
                                if (objArr.length < i12) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i12, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i10] = vVar2;
                                i10 = i12;
                            } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                int i13 = 0;
                                for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                    if ((oVar3.f12602c & 1024) != 0) {
                                        i13++;
                                        if (i13 == 1) {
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
                                if (i13 == 1) {
                                }
                            }
                            oVarF = AbstractC2284f.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f12605f;
                }
            }
        }
        p370ze.k.i0(objArr, w.f15218a, 0, i10);
        int i14 = i10 - 1;
        if (i14 < objArr.length) {
            while (i14 >= 0) {
                v vVar3 = (v) objArr[i14];
                if (r(vVar3) && a(vVar3, fVar)) {
                    return true;
                }
                i14--;
            }
        }
        return false;
    }

    public static final boolean x(v vVar, Q1.f fVar) {
        Object[] objArr = new v[16];
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitChildren called on an unattached node");
        }
        H0.e eVar = new H0.e(new S0.o[16]);
        S0.o oVar = vVar.f12600a;
        S0.o oVar2 = oVar.f12605f;
        if (oVar2 == null) {
            AbstractC2284f.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i10 = 0;
        while (true) {
            int i11 = eVar.f6900c;
            if (i11 == 0) {
                break;
            }
            S0.o oVarF = (S0.o) eVar.l(i11 - 1);
            if ((oVarF.f12603d & 1024) == 0) {
                AbstractC2284f.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f12602c & 1024) != 0) {
                        H0.e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                v vVar2 = (v) oVarF;
                                int i12 = i10 + 1;
                                if (objArr.length < i12) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i12, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i10] = vVar2;
                                i10 = i12;
                            } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                int i13 = 0;
                                for (S0.o oVar3 = ((AbstractC2291m) oVarF).f43401p; oVar3 != null; oVar3 = oVar3.f12605f) {
                                    if ((oVar3.f12602c & 1024) != 0) {
                                        i13++;
                                        if (i13 == 1) {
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
                                if (i13 == 1) {
                                }
                            }
                            oVarF = AbstractC2284f.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f12605f;
                }
            }
        }
        p370ze.k.i0(objArr, w.f15218a, 0, i10);
        for (int i14 = 0; i14 < i10; i14++) {
            v vVar3 = (v) objArr[i14];
            if (r(vVar3) && k(vVar3, fVar)) {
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
    public static final Object z(v vVar, int i10, Ne.d dVar) {
        int i11;
        int i12;
        Object objE;
        S0.o oVarF;
        C2216k c2216k;
        int i13;
        ga.f fVar;
        if (!vVar.f12600a.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        S0.o oVar = vVar.f12600a.f12604e;
        H hV = AbstractC2284f.v(vVar);
        loop0: while (true) {
            i11 = 0;
            i12 = 1;
            objE = null;
            if (hV == null) {
                oVarF = null;
                break;
            }
            if ((((S0.o) hV.f43173E.f36685g).f12603d & 1024) != 0) {
                while (oVar != null) {
                    if ((oVar.f12602c & 1024) != 0) {
                        oVarF = oVar;
                        H0.e eVar = null;
                        while (oVarF != null) {
                            if (oVarF instanceof v) {
                                break loop0;
                            }
                            if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                int i14 = 0;
                                for (S0.o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                    if ((oVar2.f12602c & 1024) != 0) {
                                        i14++;
                                        if (i14 == 1) {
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
                                if (i14 == 1) {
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
        v vVar2 = (v) oVarF;
        if (vVar2 != null) {
            p220p1.f fVar2 = AbstractC2240f.f42630a;
            if (!Oe.k.a((C2216k) vVar2.c(fVar2), (C2216k) vVar.c(fVar2))) {
                c2216k = (C2216k) vVar.c(AbstractC2240f.f42630a);
                if (c2216k != null) {
                    i13 = 5;
                    if (i10 == 5) {
                        i12 = i13;
                    } else {
                        i13 = 6;
                        if (i10 == 6) {
                            i12 = i13;
                        } else {
                            i13 = 3;
                            if (i10 == 3) {
                                i12 = i13;
                            } else {
                                i13 = 4;
                                if (i10 == 4) {
                                    i12 = i13;
                                } else if (i10 == 1) {
                                    i12 = 2;
                                } else if (i10 != 2) {
                                    throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (c2216k.f41457o.a() > 0 || !c2216k.f41457o.d() || !c2216k.f12611n) {
                        return dVar.e(C2216k.f41456r);
                    }
                    int iB = c2216k.T0(i12) ? c2216k.f41457o.b() : c2216k.f41457o.e();
                    Oe.v vVar3 = new Oe.v();
                    I4.c cVar = c2216k.f41458p;
                    cVar.getClass();
                    C2213h c2213h = new C2213h(iB, iB);
                    ((H0.e) cVar.f7439b).b(c2213h);
                    vVar3.f11156a = c2213h;
                    int iC = c2216k.f41457o.c() * 2;
                    int iA = c2216k.f41457o.a();
                    if (iC > iA) {
                        iC = iA;
                    }
                    while (objE == null && c2216k.S0((C2213h) vVar3.f11156a, i12) && i11 < iC) {
                        C2213h c2213h2 = (C2213h) vVar3.f11156a;
                        int i15 = c2213h2.f41451a;
                        int i16 = c2213h2.f41452b;
                        if (c2216k.T0(i12)) {
                            i16++;
                        } else {
                            i15--;
                        }
                        I4.c cVar2 = c2216k.f41458p;
                        cVar2.getClass();
                        C2213h c2213h3 = new C2213h(i15, i16);
                        ((H0.e) cVar2.f7439b).b(c2213h3);
                        ((H0.e) c2216k.f41458p.f7439b).k((C2213h) vVar3.f11156a);
                        vVar3.f11156a = c2213h3;
                        i11++;
                        AbstractC2284f.v(c2216k).l();
                        objE = dVar.e(new C2215j(c2216k, vVar3, i12));
                    }
                    ((H0.e) c2216k.f41458p.f7439b).k((C2213h) vVar3.f11156a);
                    AbstractC2284f.v(c2216k).l();
                    return objE;
                }
            }
        } else {
            c2216k = (C2216k) vVar.c(AbstractC2240f.f42630a);
            if (c2216k != null) {
                i13 = 5;
                if (i10 == 5) {
                    i12 = i13;
                } else {
                    i13 = 6;
                    if (i10 == 6) {
                        i12 = i13;
                    } else {
                        i13 = 3;
                        if (i10 == 3) {
                            i12 = i13;
                        } else {
                            i13 = 4;
                            if (i10 == 4) {
                                i12 = i13;
                            } else if (i10 == 1) {
                                i12 = 2;
                            } else if (i10 != 2) {
                                throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (c2216k.f41457o.a() > 0) {
                }
                return dVar.e(C2216k.f41456r);
            }
        }
        return null;
    }
}
