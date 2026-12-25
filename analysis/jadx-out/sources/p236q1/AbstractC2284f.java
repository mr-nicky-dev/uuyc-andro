package p236q1;

import F0.C0427b;
import H0.e;
import N0.i;
import Ne.d;
import Oe.k;
import S0.o;
import T0.b;
import T0.c;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ga.f;
import p190n1.a;
import p204o1.C2249o;

/* JADX INFO: renamed from: q1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2284f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k0 f43375a = new k0(1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, q1.z0] */
    /* JADX WARN: Type inference failed for: r13v0, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void A(z0 z0Var, d dVar) {
        o oVar = (o) z0Var;
        if (!oVar.f12600a.f12611n) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f12600a;
        o oVar3 = oVar2.f12605f;
        if (oVar3 == null) {
            b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i10 = eVar.f6900c;
            if (i10 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i10 - 1);
            if ((oVar4.f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0 z0Var2 = (z0) F10;
                                    y0 y0Var = (k.a(z0Var.h(), z0Var2.h()) && z0Var.getClass() == z0Var2.getClass()) ? (y0) dVar.e(z0Var2) : y0.f43443a;
                                    if (y0Var != y0.f43445c) {
                                        if (y0Var == y0.f43444b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar6 = ((AbstractC2291m) F10).f43401p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i11++;
                                            eVar2 = eVar2;
                                            if (i11 == 1) {
                                                F10 = oVar6;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar2.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar2.b(oVar6);
                                            }
                                        }
                                        oVar6 = oVar6.f12605f;
                                        F10 = F10;
                                        eVar2 = eVar2;
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                F10 = f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f12605f;
                    }
                }
            }
            b(eVar, oVar4);
        }
    }

    public static final long a(float f10, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32);
    }

    public static final void b(e eVar, o oVar) {
        e eVarL = v(oVar).L();
        int i10 = eVarL.f6900c - 1;
        Object[] objArr = eVarL.f6898a;
        if (i10 < objArr.length) {
            while (i10 >= 0) {
                eVar.b((o) ((H) objArr[i10]).f43173E.f36685g);
                i10--;
            }
        }
    }

    public static final int c(P p10, C2249o c2249o) {
        P pC0 = p10.C0();
        if (pC0 == null) {
            a.b("Child of " + p10 + " cannot be null when calculating alignment line");
        }
        if (p10.H0().a().containsKey(c2249o)) {
            Integer num = (Integer) p10.H0().a().get(c2249o);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iV = pC0.V(c2249o);
            if (iV != Integer.MIN_VALUE) {
                pC0.j = true;
                p10.k = true;
                p10.N0();
                pC0.j = false;
                p10.k = false;
                return iV + ((int) (c2249o instanceof C2249o ? pC0.J0() & 4294967295L : pC0.J0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean d(C2281c c2281c) {
        w0 w0Var = (w0) v(c2281c).f43173E.f36684f;
        k.c(w0Var, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return w0Var.f43439o;
    }

    public static final o e(InterfaceC2290l interfaceC2290l, int i10) {
        o oVar = ((o) interfaceC2290l).f12600a.f12605f;
        if (oVar == null || (oVar.f12603d & i10) == 0) {
            return null;
        }
        while (oVar != null) {
            int i11 = oVar.f12602c;
            if ((i11 & 2) != 0) {
                return null;
            }
            if ((i11 & i10) != 0) {
                return oVar;
            }
            oVar = oVar.f12605f;
        }
        return null;
    }

    public static final o f(e eVar) {
        int i10;
        if (eVar == null || (i10 = eVar.f6900c) == 0) {
            return null;
        }
        return (o) eVar.l(i10 - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC2301x g(o oVar) {
        if ((oVar.f12602c & 2) != 0) {
            if (oVar instanceof InterfaceC2301x) {
                return (InterfaceC2301x) oVar;
            }
            if (oVar instanceof AbstractC2291m) {
                o oVar2 = ((AbstractC2291m) oVar).f43401p;
                while (oVar2 != 0) {
                    if (oVar2 instanceof InterfaceC2301x) {
                        return (InterfaceC2301x) oVar2;
                    }
                    oVar2 = (!(oVar2 instanceof AbstractC2291m) || (oVar2.f12602c & 2) == 0) ? oVar2.f12605f : ((AbstractC2291m) oVar2).f43401p;
                }
            }
        }
        return null;
    }

    public static final int h(long j, long j10) {
        boolean zP = p(j);
        if (zP != p(j10)) {
            return zP ? -1 : 1;
        }
        int iSignum = (int) Math.signum(k(j) - k(j10));
        if (Math.min(k(j), k(j10)) >= 0.0f && o(j) != o(j10)) {
            return o(j) ? -1 : 1;
        }
        return iSignum;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object i(InterfaceC2289k interfaceC2289k, androidx.compose.runtime.e eVar) {
        if (!((o) interfaceC2289k).f12600a.f12611n) {
            a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        i iVar = (i) v(interfaceC2289k).f43169A;
        iVar.getClass();
        return C0427b.p(iVar, eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, q1.l, q1.z0] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final z0 j(z0 z0Var) {
        f fVar;
        o oVar = (o) z0Var;
        if (!oVar.f12600a.f12611n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12600a.f12604e;
        H hV = v(z0Var);
        while (hV != null) {
            if ((((o) hV.f43173E.f36685g).f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof z0) {
                                z0 z0Var2 = (z0) F10;
                                if (k.a(z0Var.h(), z0Var2.h()) && z0Var.getClass() == z0Var2.getClass()) {
                                    return z0Var2;
                                }
                            } else if ((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2291m)) {
                                o oVar3 = ((AbstractC2291m) F10).f43401p;
                                int i10 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                        i10++;
                                        eVar = eVar;
                                        if (i10 == 1) {
                                            F10 = oVar3;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new e(new o[16]);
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
                                if (i10 == 1) {
                                }
                            }
                            F10 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12604e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
        }
        return null;
    }

    public static final float k(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(InterfaceC2293o interfaceC2293o) {
        if (((o) interfaceC2293o).f12600a.f12611n) {
            t(interfaceC2293o, 1).g1();
        }
    }

    public static final void m(InterfaceC2301x interfaceC2301x) {
        v(interfaceC2301x).Q();
    }

    public static final void n(u0 u0Var) {
        v(u0Var).T();
    }

    public static final boolean o(long j) {
        return (j & 2) != 0;
    }

    public static final boolean p(long j) {
        return (j & 1) != 0;
    }

    public static final boolean q(H h5) {
        if (h5.f43189g == null) {
            return false;
        }
        H hF = h5.F();
        return (hF != null ? hF.f43189g : null) == null || h5.t().f43219b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(o oVar, Ne.a aVar) {
        j0 j0Var = oVar.f12606g;
        if (j0Var == null) {
            j0Var = new j0((i0) oVar);
            oVar.f12606g = j0Var;
        }
        w(oVar).getSnapshotObserver().a(j0Var, C2283e.f43343g, aVar);
    }

    public static final void s(InterfaceC2290l interfaceC2290l) {
        c cVar;
        H hV = v(interfaceC2290l);
        if (hV.f43199s || (cVar = ((AndroidComposeView) K.a(hV)).f18520F) == null) {
            return;
        }
        cVar.f12904d.f48795a.q(hV.f43184b, new b(cVar, hV));
    }

    public static final e0 t(InterfaceC2290l interfaceC2290l, int i10) {
        e0 e0Var = ((o) interfaceC2290l).f12600a.f12607h;
        k.b(e0Var);
        if (e0Var.Z0() != interfaceC2290l || !f0.g(i10)) {
            return e0Var;
        }
        e0 e0Var2 = e0Var.f43365p;
        k.b(e0Var2);
        return e0Var2;
    }

    public static final e0 u(InterfaceC2290l interfaceC2290l) {
        if (!((o) interfaceC2290l).f12600a.f12611n) {
            a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        e0 e0VarT = t(interfaceC2290l, 2);
        if (!e0VarT.Z0().f12611n) {
            a.b("LayoutCoordinates is not attached.");
        }
        return e0VarT;
    }

    public static final H v(InterfaceC2290l interfaceC2290l) {
        e0 e0Var = ((o) interfaceC2290l).f12600a.f12607h;
        if (e0Var != null) {
            return e0Var.f43364o;
        }
        throw H.b.b("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final Owner w(InterfaceC2290l interfaceC2290l) {
        Owner owner = v(interfaceC2290l).f43193m;
        if (owner != null) {
            return owner;
        }
        throw H.b.b("This node does not have an owner.");
    }

    public static final View x(InterfaceC2290l interfaceC2290l) {
        if (!((o) interfaceC2290l).f12600a.f12611n) {
            a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) K.a(v(interfaceC2290l));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r1v10, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void y(InterfaceC2290l interfaceC2290l, Object obj, d dVar) {
        f fVar;
        o oVar = (o) interfaceC2290l;
        if (!oVar.f12600a.f12611n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12600a.f12604e;
        H hV = v(interfaceC2290l);
        while (hV != null) {
            if ((((o) hV.f43173E.f36685g).f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof z0) {
                                z0 z0Var = (z0) F10;
                                if (!(obj.equals(z0Var.h()) ? ((Boolean) dVar.e(z0Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else {
                                if (((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) && (F10 instanceof AbstractC2291m)) {
                                    o oVar3 = ((AbstractC2291m) F10).f43401p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
                                                F10 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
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
                                    if (i10 == 1) {
                                    }
                                }
                            }
                            F10 = f(eVar);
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
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, q1.l, q1.z0] */
    /* JADX WARN: Type inference failed for: r12v0, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void z(z0 z0Var, d dVar) {
        f fVar;
        o oVar = (o) z0Var;
        if (!oVar.f12600a.f12611n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12600a.f12604e;
        H hV = v(z0Var);
        while (hV != null) {
            if ((((o) hV.f43173E.f36685g).f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            boolean zBooleanValue = true;
                            if (F10 instanceof z0) {
                                z0 z0Var2 = (z0) F10;
                                if (k.a(z0Var.h(), z0Var2.h()) && z0Var.getClass() == z0Var2.getClass()) {
                                    zBooleanValue = ((Boolean) dVar.e(z0Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) && (F10 instanceof AbstractC2291m)) {
                                    o oVar3 = ((AbstractC2291m) F10).f43401p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
                                                F10 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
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
                                    if (i10 == 1) {
                                    }
                                }
                            }
                            F10 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12604e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
        }
    }
}
