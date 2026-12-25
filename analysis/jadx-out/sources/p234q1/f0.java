package p234q1;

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
import p120i0.C;
import p175m0.C2185d;
import p192n1.a;
import p204o1.B;
import p204o1.Z;
import p218p1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f43849a;

    static {
        G g10 = O.f15326a;
        f43849a = new G();
    }

    public static final void a(o oVar, int i7, int i10) {
        if (!(oVar instanceof AbstractC2300m)) {
            b(oVar, i7 & oVar.f12649c, i10);
            return;
        }
        AbstractC2300m abstractC2300m = (AbstractC2300m) oVar;
        int i11 = abstractC2300m.f43873o;
        b(oVar, i11 & i7, i10);
        int i12 = (~i11) & i7;
        for (o oVar2 = abstractC2300m.f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
            a(oVar2, i12, i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(o oVar, int i7, int i10) {
        if (i10 != 0 || oVar.H0()) {
            if ((i7 & 2) != 0 && (oVar instanceof InterfaceC2310x)) {
                AbstractC2293f.m((InterfaceC2310x) oVar);
                if (i10 == 2) {
                    AbstractC2293f.t(oVar, 2).m1();
                }
            }
            if ((i7 & 128) != 0 && (oVar instanceof InterfaceC2309w) && i10 != 2) {
                AbstractC2293f.v(oVar).Q();
            }
            if ((i7 & 256) != 0 && (oVar instanceof InterfaceC2303p)) {
                if (i10 == 1) {
                    H hV = AbstractC2293f.v(oVar);
                    hV.y0(hV.f43654N + 1);
                } else if (i10 == 2) {
                    H hV2 = AbstractC2293f.v(oVar);
                    hV2.y0(hV2.f43654N - 1);
                }
                if (i10 != 2) {
                    H hV3 = AbstractC2293f.v(oVar);
                    if (hV3.f43654N != 0 && !hV3.u() && !hV3.A() && !hV3.f43653M) {
                        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(hV3);
                        l lVar = androidComposeView.f19070O.f43767e;
                        lVar.getClass();
                        if (hV3.f43654N > 0) {
                            ((e) lVar.f13757a).b(hV3);
                            hV3.f43653M = true;
                        }
                        androidComposeView.C(null);
                    }
                }
            }
            if ((i7 & 4) != 0 && (oVar instanceof InterfaceC2302o)) {
                AbstractC2293f.l((InterfaceC2302o) oVar);
            }
            if ((i7 & 8) != 0 && (oVar instanceof u0)) {
                AbstractC2293f.v(oVar).f43670q = true;
            }
            if ((i7 & 64) != 0 && (oVar instanceof p0)) {
                AbstractC2293f.v((p0) oVar).S();
            }
            if ((i7 & 2048) != 0 && (oVar instanceof p)) {
                p pVar = (p) oVar;
                C2294g.f43851b = null;
                pVar.n0(C2294g.f43850a);
                if (C2294g.f43851b != null) {
                    o oVar2 = (o) pVar;
                    if (!oVar2.f12647a.f12658n) {
                        a.b("visitChildren called on an unattached node");
                    }
                    e eVar = new e(new o[16]);
                    o oVar3 = oVar2.f12647a;
                    o oVar4 = oVar3.f12652f;
                    if (oVar4 == null) {
                        AbstractC2293f.b(eVar, oVar3);
                    } else {
                        eVar.b(oVar4);
                    }
                    while (true) {
                        int i11 = eVar.f7375c;
                        if (i11 == 0) {
                            break;
                        }
                        o oVarF = (o) eVar.l(i11 - 1);
                        if ((oVarF.f12650d & 1024) == 0) {
                            AbstractC2293f.b(eVar, oVarF);
                        } else {
                            while (oVarF != null) {
                                if ((oVarF.f12649c & 1024) != 0) {
                                    e eVar2 = null;
                                    while (oVarF != null) {
                                        if (oVarF instanceof v) {
                                            v vVar = (v) oVarF;
                                            g gVar = ((X0.l) AbstractC2293f.w(vVar).getFocusOwner()).f15445d;
                                            if (gVar.f15434c.a(vVar)) {
                                                gVar.a();
                                            }
                                        } else if ((oVarF.f12649c & 1024) != 0 && (oVarF instanceof AbstractC2300m)) {
                                            int i12 = 0;
                                            for (o oVar5 = ((AbstractC2300m) oVarF).f43874p; oVar5 != null; oVar5 = oVar5.f12652f) {
                                                if ((oVar5.f12649c & 1024) != 0) {
                                                    i12++;
                                                    if (i12 == 1) {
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
                }
            }
            if ((i7 & 4096) == 0 || !(oVar instanceof X0.e)) {
                return;
            }
            X0.e eVar3 = (X0.e) oVar;
            g gVar2 = ((X0.l) AbstractC2293f.w(eVar3).getFocusOwner()).f15445d;
            if (gVar2.f15435d.a(eVar3)) {
                gVar2.a();
            }
        }
    }

    public static final void c(o oVar) {
        if (!oVar.f12658n) {
            a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(oVar, -1, 0);
    }

    public static final int d(n nVar) {
        int i7 = nVar instanceof B ? 3 : 1;
        if (nVar instanceof P) {
            i7 |= 4;
        }
        if (nVar instanceof AppendedSemanticsElement) {
            i7 |= 8;
        }
        if (nVar instanceof y) {
            i7 |= 16;
        }
        if ((nVar instanceof C) || (nVar instanceof C)) {
            i7 |= 32;
        }
        if (nVar instanceof C2185d) {
            i7 |= 256;
        }
        if (nVar instanceof Z) {
            i7 |= 64;
        }
        return nVar instanceof p304v1.a ? 524288 | i7 : i7;
    }

    public static final int e(o oVar) {
        int i7 = oVar.f12649c;
        if (i7 != 0) {
            return i7;
        }
        Class<?> cls = oVar.getClass();
        G g10 = f43849a;
        int iD = g10.d(cls);
        if (iD >= 0) {
            return g10.f15295c[iD];
        }
        int i10 = oVar instanceof InterfaceC2310x ? 3 : 1;
        if (oVar instanceof InterfaceC2302o) {
            i10 |= 4;
        }
        if (oVar instanceof u0) {
            i10 |= 8;
        }
        if (oVar instanceof r0) {
            i10 |= 16;
        }
        if (oVar instanceof d) {
            i10 |= 32;
        }
        if (oVar instanceof p0) {
            i10 |= 64;
        }
        if (oVar instanceof InterfaceC2309w) {
            i10 |= 128;
        }
        if (oVar instanceof InterfaceC2303p) {
            i10 |= 256;
        }
        if (oVar instanceof v) {
            i10 |= 1024;
        }
        if (oVar instanceof p) {
            i10 |= 2048;
        }
        if (oVar instanceof X0.e) {
            i10 |= 4096;
        }
        if (oVar instanceof p121i1.d) {
            i10 |= 8192;
        }
        if (oVar instanceof p176m1.a) {
            i10 |= 16384;
        }
        if (oVar instanceof InterfaceC2298k) {
            i10 |= 32768;
        }
        if (oVar instanceof z0) {
            i10 |= WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
        }
        if (oVar instanceof p304v1.a) {
            i10 |= 524288;
        }
        g10.h(i10, cls);
        return i10;
    }

    public static final int f(o oVar) {
        if (!(oVar instanceof AbstractC2300m)) {
            return e(oVar);
        }
        AbstractC2300m abstractC2300m = (AbstractC2300m) oVar;
        int iF = abstractC2300m.f43873o;
        for (o oVar2 = abstractC2300m.f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
            iF |= f(oVar2);
        }
        return iF;
    }

    public static final boolean g(int i7) {
        return (i7 & 128) != 0;
    }
}
