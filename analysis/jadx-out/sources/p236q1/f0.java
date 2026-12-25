package p236q1;

import H0.e;
import S0.n;
import S0.o;
import U3.l;
import X.G;
import X.O;
import X0.g;
import X0.p;
import X0.v;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import k1.y;
import p032c0.P;
import p117i0.C;
import p175m0.C2209d;
import p190n1.a;
import p204o1.B;
import p204o1.Z;
import p220p1.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f43376a;

    static {
        G g10 = O.f15067a;
        f43376a = new G();
    }

    public static final void a(o oVar, int i10, int i11) {
        if (!(oVar instanceof AbstractC2291m)) {
            b(oVar, i10 & oVar.f12602c, i11);
            return;
        }
        AbstractC2291m abstractC2291m = (AbstractC2291m) oVar;
        int i12 = abstractC2291m.f43400o;
        b(oVar, i12 & i10, i11);
        int i13 = (~i12) & i10;
        for (o oVar2 = abstractC2291m.f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
            a(oVar2, i13, i11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(o oVar, int i10, int i11) {
        if (i11 != 0 || oVar.H0()) {
            if ((i10 & 2) != 0 && (oVar instanceof InterfaceC2301x)) {
                AbstractC2284f.m((InterfaceC2301x) oVar);
                if (i11 == 2) {
                    AbstractC2284f.t(oVar, 2).m1();
                }
            }
            if ((i10 & 128) != 0 && (oVar instanceof InterfaceC2300w) && i11 != 2) {
                AbstractC2284f.v(oVar).Q();
            }
            if ((i10 & 256) != 0 && (oVar instanceof InterfaceC2294p)) {
                if (i11 == 1) {
                    H hV = AbstractC2284f.v(oVar);
                    hV.y0(hV.f43181N + 1);
                } else if (i11 == 2) {
                    H hV2 = AbstractC2284f.v(oVar);
                    hV2.y0(hV2.f43181N - 1);
                }
                if (i11 != 2) {
                    H hV3 = AbstractC2284f.v(oVar);
                    if (hV3.f43181N != 0 && !hV3.u() && !hV3.A() && !hV3.f43180M) {
                        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(hV3);
                        l lVar = androidComposeView.f18531O.f43294e;
                        lVar.getClass();
                        if (hV3.f43181N > 0) {
                            ((e) lVar.f13269b).b(hV3);
                            hV3.f43180M = true;
                        }
                        androidComposeView.C(null);
                    }
                }
            }
            if ((i10 & 4) != 0 && (oVar instanceof InterfaceC2293o)) {
                AbstractC2284f.l((InterfaceC2293o) oVar);
            }
            if ((i10 & 8) != 0 && (oVar instanceof u0)) {
                AbstractC2284f.v(oVar).f43197q = true;
            }
            if ((i10 & 64) != 0 && (oVar instanceof p0)) {
                AbstractC2284f.v((p0) oVar).S();
            }
            if ((i10 & 2048) != 0 && (oVar instanceof p)) {
                p pVar = (p) oVar;
                C2285g.f43378b = null;
                pVar.n0(C2285g.f43377a);
                if (C2285g.f43378b != null) {
                    o oVar2 = (o) pVar;
                    if (!oVar2.f12600a.f12611n) {
                        a.b("visitChildren called on an unattached node");
                    }
                    e eVar = new e(new o[16]);
                    o oVar3 = oVar2.f12600a;
                    o oVar4 = oVar3.f12605f;
                    if (oVar4 == null) {
                        AbstractC2284f.b(eVar, oVar3);
                    } else {
                        eVar.b(oVar4);
                    }
                    while (true) {
                        int i12 = eVar.f6900c;
                        if (i12 == 0) {
                            break;
                        }
                        o oVarF = (o) eVar.l(i12 - 1);
                        if ((oVarF.f12603d & 1024) == 0) {
                            AbstractC2284f.b(eVar, oVarF);
                        } else {
                            while (oVarF != null) {
                                if ((oVarF.f12602c & 1024) != 0) {
                                    e eVar2 = null;
                                    while (oVarF != null) {
                                        if (oVarF instanceof v) {
                                            v vVar = (v) oVarF;
                                            g gVar = ((X0.l) AbstractC2284f.w(vVar).getFocusOwner()).f15186d;
                                            if (gVar.f15175c.a(vVar)) {
                                                gVar.a();
                                            }
                                        } else if ((oVarF.f12602c & 1024) != 0 && (oVarF instanceof AbstractC2291m)) {
                                            int i13 = 0;
                                            for (o oVar5 = ((AbstractC2291m) oVarF).f43401p; oVar5 != null; oVar5 = oVar5.f12605f) {
                                                if ((oVar5.f12602c & 1024) != 0) {
                                                    i13++;
                                                    if (i13 == 1) {
                                                        oVarF = oVar5;
                                                    } else {
                                                        if (eVar2 == null) {
                                                            eVar2 = new e(new o[16]);
                                                        }
                                                        if (oVarF != null) {
                                                            eVar2.b(oVarF);
                                                            oVarF = null;
                                                        }
                                                        eVar2.b(oVar5);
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
                }
            }
            if ((i10 & 4096) == 0 || !(oVar instanceof X0.e)) {
                return;
            }
            X0.e eVar3 = (X0.e) oVar;
            g gVar2 = ((X0.l) AbstractC2284f.w(eVar3).getFocusOwner()).f15186d;
            if (gVar2.f15176d.a(eVar3)) {
                gVar2.a();
            }
        }
    }

    public static final void c(o oVar) {
        if (!oVar.f12611n) {
            a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(oVar, -1, 0);
    }

    public static final int d(n nVar) {
        int i10 = nVar instanceof B ? 3 : 1;
        if (nVar instanceof P) {
            i10 |= 4;
        }
        if (nVar instanceof AppendedSemanticsElement) {
            i10 |= 8;
        }
        if (nVar instanceof y) {
            i10 |= 16;
        }
        if ((nVar instanceof C) || (nVar instanceof C)) {
            i10 |= 32;
        }
        if (nVar instanceof C2209d) {
            i10 |= 256;
        }
        if (nVar instanceof Z) {
            i10 |= 64;
        }
        return nVar instanceof p305v1.a ? 524288 | i10 : i10;
    }

    public static final int e(o oVar) {
        int i10 = oVar.f12602c;
        if (i10 != 0) {
            return i10;
        }
        Class<?> cls = oVar.getClass();
        G g10 = f43376a;
        int iD = g10.d(cls);
        if (iD >= 0) {
            return g10.f15036c[iD];
        }
        int i11 = oVar instanceof InterfaceC2301x ? 3 : 1;
        if (oVar instanceof InterfaceC2293o) {
            i11 |= 4;
        }
        if (oVar instanceof u0) {
            i11 |= 8;
        }
        if (oVar instanceof r0) {
            i11 |= 16;
        }
        if (oVar instanceof d) {
            i11 |= 32;
        }
        if (oVar instanceof p0) {
            i11 |= 64;
        }
        if (oVar instanceof InterfaceC2300w) {
            i11 |= 128;
        }
        if (oVar instanceof InterfaceC2294p) {
            i11 |= 256;
        }
        if (oVar instanceof v) {
            i11 |= 1024;
        }
        if (oVar instanceof p) {
            i11 |= 2048;
        }
        if (oVar instanceof X0.e) {
            i11 |= 4096;
        }
        if (oVar instanceof p118i1.d) {
            i11 |= 8192;
        }
        if (oVar instanceof p176m1.a) {
            i11 |= 16384;
        }
        if (oVar instanceof InterfaceC2289k) {
            i11 |= 32768;
        }
        if (oVar instanceof z0) {
            i11 |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
        }
        if (oVar instanceof p305v1.a) {
            i11 |= 524288;
        }
        g10.h(i11, cls);
        return i11;
    }

    public static final int f(o oVar) {
        if (!(oVar instanceof AbstractC2291m)) {
            return e(oVar);
        }
        AbstractC2291m abstractC2291m = (AbstractC2291m) oVar;
        int iF = abstractC2291m.f43400o;
        for (o oVar2 = abstractC2291m.f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
            iF |= f(oVar2);
        }
        return iF;
    }

    public static final boolean g(int i10) {
        return (i10 & 128) != 0;
    }
}
