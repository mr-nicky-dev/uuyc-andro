package p234q1;

import F0.C0465b;
import H0.e;
import N0.i;
import Pe.d;
import Qe.k;
import S0.o;
import T0.b;
import T0.c;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ia.f;
import p192n1.a;
import p204o1.C2275o;

/* JADX INFO: renamed from: q1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2293f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k0 f43848a = new k0(1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, q1.z0] */
    /* JADX WARN: Type inference failed for: r13v0, types: [Pe.d] */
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
        if (!oVar.f12647a.f12658n) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f12647a;
        o oVar3 = oVar2.f12652f;
        if (oVar3 == null) {
            b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i7 = eVar.f7375c;
            if (i7 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i7 - 1);
            if ((oVar4.f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar5;
                            ?? eVar2 = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0 z0Var2 = (z0) F10;
                                    y0 y0Var = (k.a(z0Var.j(), z0Var2.j()) && z0Var.getClass() == z0Var2.getClass()) ? (y0) dVar.f(z0Var2) : y0.f43916a;
                                    if (y0Var != y0.f43918c) {
                                        if (y0Var == y0.f43917b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar6 = ((AbstractC2300m) F10).f43874p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i10++;
                                            eVar2 = eVar2;
                                            if (i10 == 1) {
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
                                        oVar6 = oVar6.f12652f;
                                        F10 = F10;
                                        eVar2 = eVar2;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f12652f;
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
        int i7 = eVarL.f7375c - 1;
        Object[] objArr = eVarL.f7373a;
        if (i7 < objArr.length) {
            while (i7 >= 0) {
                eVar.b((o) ((H) objArr[i7]).f43646E.f37935g);
                i7--;
            }
        }
    }

    public static final int c(P p10, C2275o c2275o) {
        P pC0 = p10.C0();
        if (pC0 == null) {
            a.b("Child of " + p10 + " cannot be null when calculating alignment line");
        }
        if (p10.H0().a().containsKey(c2275o)) {
            Integer num = (Integer) p10.H0().a().get(c2275o);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iW = pC0.W(c2275o);
            if (iW != Integer.MIN_VALUE) {
                pC0.j = true;
                p10.k = true;
                p10.N0();
                pC0.j = false;
                p10.k = false;
                return iW + ((int) (c2275o instanceof C2275o ? pC0.J0() & 4294967295L : pC0.J0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean d(C2290c c2290c) {
        w0 w0Var = (w0) v(c2290c).f43646E.f37934f;
        k.c(w0Var, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return w0Var.f43912o;
    }

    public static final o e(InterfaceC2299l interfaceC2299l, int i7) {
        o oVar = ((o) interfaceC2299l).f12647a.f12652f;
        if (oVar == null || (oVar.f12650d & i7) == 0) {
            return null;
        }
        while (oVar != null) {
            int i10 = oVar.f12649c;
            if ((i10 & 2) != 0) {
                return null;
            }
            if ((i10 & i7) != 0) {
                return oVar;
            }
            oVar = oVar.f12652f;
        }
        return null;
    }

    public static final o f(e eVar) {
        int i7;
        if (eVar == null || (i7 = eVar.f7375c) == 0) {
            return null;
        }
        return (o) eVar.l(i7 - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC2310x g(o oVar) {
        if ((oVar.f12649c & 2) != 0) {
            if (oVar instanceof InterfaceC2310x) {
                return (InterfaceC2310x) oVar;
            }
            if (oVar instanceof AbstractC2300m) {
                o oVar2 = ((AbstractC2300m) oVar).f43874p;
                while (oVar2 != 0) {
                    if (oVar2 instanceof InterfaceC2310x) {
                        return (InterfaceC2310x) oVar2;
                    }
                    oVar2 = (!(oVar2 instanceof AbstractC2300m) || (oVar2.f12649c & 2) == 0) ? oVar2.f12652f : ((AbstractC2300m) oVar2).f43874p;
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
    public static final Object i(InterfaceC2298k interfaceC2298k, androidx.compose.runtime.e eVar) {
        if (!((o) interfaceC2298k).f12647a.f12658n) {
            a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        i iVar = (i) v(interfaceC2298k).f43642A;
        iVar.getClass();
        return C0465b.p(iVar, eVar);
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
        if (!oVar.f12647a.f12658n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12647a.f12651e;
        H hV = v(z0Var);
        while (hV != null) {
            if ((((o) hV.f43646E.f37935g).f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof z0) {
                                z0 z0Var2 = (z0) F10;
                                if (k.a(z0Var.j(), z0Var2.j()) && z0Var.getClass() == z0Var2.getClass()) {
                                    return z0Var2;
                                }
                            } else if ((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2300m)) {
                                o oVar3 = ((AbstractC2300m) F10).f43874p;
                                int i7 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                        i7++;
                                        eVar = eVar;
                                        if (i7 == 1) {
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
                                    oVar3 = oVar3.f12652f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i7 == 1) {
                                }
                            }
                            F10 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12651e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
        }
        return null;
    }

    public static final float k(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(InterfaceC2302o interfaceC2302o) {
        if (((o) interfaceC2302o).f12647a.f12658n) {
            t(interfaceC2302o, 1).g1();
        }
    }

    public static final void m(InterfaceC2310x interfaceC2310x) {
        v(interfaceC2310x).Q();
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
        if (h5.f43662g == null) {
            return false;
        }
        H hF = h5.F();
        return (hF != null ? hF.f43662g : null) == null || h5.t().f43692b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(o oVar, Pe.a aVar) {
        j0 j0Var = oVar.f12653g;
        if (j0Var == null) {
            j0Var = new j0((i0) oVar);
            oVar.f12653g = j0Var;
        }
        w(oVar).getSnapshotObserver().a(j0Var, C2292e.f43816g, aVar);
    }

    public static final void s(InterfaceC2299l interfaceC2299l) {
        c cVar;
        H hV = v(interfaceC2299l);
        if (hV.f43672s || (cVar = ((AndroidComposeView) K.a(hV)).f19059F) == null) {
            return;
        }
        cVar.f13404d.f49063a.q(hV.f43657b, new b(cVar, hV));
    }

    public static final e0 t(InterfaceC2299l interfaceC2299l, int i7) {
        e0 e0Var = ((o) interfaceC2299l).f12647a.f12654h;
        k.b(e0Var);
        if (e0Var.Z0() != interfaceC2299l || !f0.g(i7)) {
            return e0Var;
        }
        e0 e0Var2 = e0Var.f43838p;
        k.b(e0Var2);
        return e0Var2;
    }

    public static final e0 u(InterfaceC2299l interfaceC2299l) {
        if (!((o) interfaceC2299l).f12647a.f12658n) {
            a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        e0 e0VarT = t(interfaceC2299l, 2);
        if (!e0VarT.Z0().f12658n) {
            a.b("LayoutCoordinates is not attached.");
        }
        return e0VarT;
    }

    public static final H v(InterfaceC2299l interfaceC2299l) {
        e0 e0Var = ((o) interfaceC2299l).f12647a.f12654h;
        if (e0Var != null) {
            return e0Var.f43837o;
        }
        throw H.b.b("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final Owner w(InterfaceC2299l interfaceC2299l) {
        Owner owner = v(interfaceC2299l).f43666m;
        if (owner != null) {
            return owner;
        }
        throw H.b.b("This node does not have an owner.");
    }

    public static final View x(InterfaceC2299l interfaceC2299l) {
        if (!((o) interfaceC2299l).f12647a.f12658n) {
            a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) K.a(v(interfaceC2299l));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [Pe.d] */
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
    public static final void y(InterfaceC2299l interfaceC2299l, Object obj, d dVar) {
        f fVar;
        o oVar = (o) interfaceC2299l;
        if (!oVar.f12647a.f12658n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12647a.f12651e;
        H hV = v(interfaceC2299l);
        while (hV != null) {
            if ((((o) hV.f43646E.f37935g).f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof z0) {
                                z0 z0Var = (z0) F10;
                                if (!(obj.equals(z0Var.j()) ? ((Boolean) dVar.f(z0Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else {
                                if (((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) && (F10 instanceof AbstractC2300m)) {
                                    o oVar3 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i7++;
                                            eVar = eVar;
                                            if (i7 == 1) {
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
                                        oVar3 = oVar3.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                            }
                            F10 = f(eVar);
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
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, q1.l, q1.z0] */
    /* JADX WARN: Type inference failed for: r12v0, types: [Pe.d] */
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
        if (!oVar.f12647a.f12658n) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f12647a.f12651e;
        H hV = v(z0Var);
        while (hV != null) {
            if ((((o) hV.f43646E.f37935g).f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        ?? F10 = oVar2;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            boolean zBooleanValue = true;
                            if (F10 instanceof z0) {
                                z0 z0Var2 = (z0) F10;
                                if (k.a(z0Var.j(), z0Var2.j()) && z0Var.getClass() == z0Var2.getClass()) {
                                    zBooleanValue = ((Boolean) dVar.f(z0Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) && (F10 instanceof AbstractC2300m)) {
                                    o oVar3 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar3 != null) {
                                        if ((oVar3.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                                            i7++;
                                            eVar = eVar;
                                            if (i7 == 1) {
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
                                        oVar3 = oVar3.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                            }
                            F10 = f(eVar);
                        }
                    }
                    oVar2 = oVar2.f12651e;
                }
            }
            hV = hV.F();
            oVar2 = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
        }
    }
}
