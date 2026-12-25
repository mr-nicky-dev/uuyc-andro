package androidx.compose.animation;

import A0.AbstractC0055b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.O0;
import F0.W;
import I9.J;
import N0.e;
import Ne.d;
import Ne.f;
import Ne.g;
import Oe.k;
import Qa.D0;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import Z.C0981d;
import Z.C0985h;
import Z.C0986i;
import Z.C0987j;
import Z.C0995s;
import Z.C0996t;
import Z.C0997u;
import Z.C0998v;
import Z.C1000x;
import Z.F;
import Z.G;
import Z.L;
import Z.Q;
import Z.S;
import Z.c0;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1021c;
import p001a0.I;
import p001a0.d0;
import p001a0.i0;
import p001a0.l0;
import p001a0.n0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final void a(i0 i0Var, d dVar, p pVar, Q q2, S s10, f fVar, e eVar, C0457q c0457q, int i10) {
        int i11;
        e eVar2;
        i0 i0Var2;
        Object obj;
        boolean z;
        d0 d0Var;
        d0 d0Var2;
        d0 d0Var3;
        n0 n0Var;
        d0 d0Var4;
        boolean z2;
        d0 d0Var5;
        d0 d0VarB;
        Q q7;
        S s11;
        boolean z10;
        InterfaceC0428b0 interfaceC0428b0 = i0Var.f16822d;
        c0457q.Z(1912839215);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(i0Var) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(dVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.f(q2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.f(s10) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i12 = i11 | 1572864;
        if ((12582912 & i10) == 0) {
            i12 |= c0457q.h(eVar) ? 8388608 : 4194304;
        }
        int i13 = i12;
        if (!c0457q.P(i13 & 1, (4793491 & i13) != 4793490)) {
            eVar2 = eVar;
            c0457q.S();
        } else if (((Boolean) dVar.e(((L0) interfaceC0428b0).getValue())).booleanValue() || ((Boolean) dVar.e(i0Var.c())).booleanValue() || i0Var.g() || i0Var.d()) {
            c0457q.Y(-232323267);
            int i14 = i13 & 14;
            int i15 = i14 | 48;
            int i16 = i15 & 14;
            boolean z11 = ((i16 ^ 6) > 4 && c0457q.f(i0Var)) || (i15 & 6) == 4;
            Object objM = c0457q.M();
            boolean z12 = z11;
            Object obj2 = C0449m.f5495a;
            if (z12 || objM == obj2) {
                objM = i0Var.c();
                c0457q.i0(objM);
            }
            if (i0Var.g()) {
                objM = i0Var.c();
            }
            c0457q.Y(1844425648);
            F fG = g(i0Var, dVar, objM, c0457q);
            c0457q.p(false);
            Object value = ((L0) interfaceC0428b0).getValue();
            c0457q.Y(1844425648);
            F fG2 = g(i0Var, dVar, value, c0457q);
            c0457q.p(false);
            int i17 = i16 | 3072;
            int i18 = l0.f16841a;
            int i19 = (i17 & 14) ^ 6;
            boolean z13 = (i19 > 4 && c0457q.f(i0Var)) || (i17 & 6) == 4;
            Object objM2 = c0457q.M();
            if (z13 || objM2 == obj2) {
                objM2 = new i0(new I(fG), i0Var, AbstractC0055b.o(new StringBuilder(), i0Var.f16821c, " > EnterExitTransition"));
                c0457q.i0(objM2);
            }
            i0 i0Var3 = (i0) objM2;
            boolean zF = ((i19 > 4 && c0457q.f(i0Var)) || (i17 & 6) == 4) | c0457q.f(i0Var3);
            Object objM3 = c0457q.M();
            if (zF || objM3 == obj2) {
                objM3 = new J(17, i0Var, i0Var3);
                c0457q.i0(objM3);
            }
            C0427b.c(i0Var3, (d) objM3, c0457q);
            if (i0Var.g()) {
                i0Var3.j(fG, fG2);
            } else {
                i0Var3.k(fG2);
                ((L0) i0Var3.k).setValue(Boolean.FALSE);
            }
            Object objK = androidx.compose.runtime.d.k(fVar, c0457q);
            Object objC = i0Var3.c();
            InterfaceC0428b0 interfaceC0428b1 = i0Var3.f16822d;
            L0 l10 = (L0) interfaceC0428b1;
            Object objInvoke = fVar.invoke(objC, l10.getValue());
            boolean zF2 = c0457q.f(i0Var3) | c0457q.f(objK);
            Object objM4 = c0457q.M();
            Ce.d dVar2 = null;
            if (zF2 || objM4 == obj2) {
                objM4 = new D0(i0Var3, objK, dVar2, 8);
                c0457q.i0(objM4);
            }
            f fVar2 = (f) objM4;
            Object objM5 = c0457q.M();
            if (objM5 == obj2) {
                objM5 = androidx.compose.runtime.d.j(objInvoke);
                c0457q.i0(objM5);
            }
            InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) objM5;
            boolean zH = c0457q.h(fVar2);
            Object objM6 = c0457q.M();
            if (zH || objM6 == obj2) {
                objM6 = new O0(fVar2, interfaceC0428b2, dVar2, 0);
                c0457q.i0(objM6);
            }
            C0427b.g(c0457q, (f) objM6, A.f48718a);
            Object objC2 = i0Var3.c();
            F f10 = F.f16262c;
            if (objC2 == f10 && ((L0) interfaceC0428b1).getValue() == f10 && ((Boolean) interfaceC0428b2.getValue()).booleanValue()) {
                c0457q.Y(-230155437);
                z10 = false;
                c0457q.p(false);
                eVar2 = eVar;
            } else {
                c0457q.Y(-231293261);
                boolean z14 = i14 == 4;
                Object objM7 = c0457q.M();
                if (z14 || objM7 == obj2) {
                    objM7 = new C1000x();
                    c0457q.i0(objM7);
                }
                C1000x c1000x = (C1000x) objM7;
                n0 n0Var2 = L.f16278a;
                n0 n0Var3 = AbstractC1021c.f16781p;
                Object objM8 = c0457q.M();
                if (objM8 == obj2) {
                    objM8 = Z.I.f16273b;
                    c0457q.i0(objM8);
                }
                Ne.a aVar = (Ne.a) objM8;
                boolean zF3 = c0457q.f(i0Var3);
                Object objM9 = c0457q.M();
                if (zF3 || objM9 == obj2) {
                    objM9 = androidx.compose.runtime.d.j(q2);
                    c0457q.i0(objM9);
                }
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) objM9;
                if (i0Var3.c() == l10.getValue() && i0Var3.c() == F.f16261b) {
                    if (i0Var3.g()) {
                        interfaceC0428b3.setValue(q2);
                    } else {
                        interfaceC0428b3.setValue(Q.f16302b);
                    }
                } else if (l10.getValue() == F.f16261b) {
                    interfaceC0428b3.setValue(((Q) interfaceC0428b3.getValue()).a(q2));
                }
                Q q10 = (Q) interfaceC0428b3.getValue();
                boolean zF4 = c0457q.f(i0Var3);
                Object objM10 = c0457q.M();
                if (zF4 || objM10 == obj2) {
                    objM10 = androidx.compose.runtime.d.j(s10);
                    c0457q.i0(objM10);
                }
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) objM10;
                if (i0Var3.c() == l10.getValue() && i0Var3.c() == F.f16261b) {
                    if (i0Var3.g()) {
                        interfaceC0428b4.setValue(s10);
                    } else {
                        interfaceC0428b4.setValue(S.f16304b);
                    }
                } else if (l10.getValue() != F.f16261b) {
                    interfaceC0428b4.setValue(((S) interfaceC0428b4.getValue()).a(s10));
                }
                S s12 = (S) interfaceC0428b4.getValue();
                c0 c0Var = q10.f16303a;
                boolean z15 = (c0Var.f16325b == null && s12.f16306a.f16325b == null) ? false : true;
                boolean z16 = (c0Var.f16326c == null && s12.f16306a.f16326c == null) ? false : true;
                if (z15) {
                    c0457q.Y(133838277);
                    Object objM11 = c0457q.M();
                    if (objM11 == obj2) {
                        objM11 = "Built-in slide";
                        c0457q.i0("Built-in slide");
                    }
                    String str = (String) objM11;
                    i0Var2 = i0Var3;
                    obj = obj2;
                    z = true;
                    d0 d0VarB2 = l0.b(i0Var2, n0Var3, str, c0457q, 384, 0);
                    c0457q.p(false);
                    d0Var = d0VarB2;
                } else {
                    i0Var2 = i0Var3;
                    obj = obj2;
                    z = true;
                    c0457q.Y(133944080);
                    c0457q.p(false);
                    d0Var = null;
                }
                if (z16) {
                    c0457q.Y(134035871);
                    n0 n0Var4 = AbstractC1021c.f16782q;
                    Object objM12 = c0457q.M();
                    if (objM12 == obj) {
                        objM12 = "Built-in shrink/expand";
                        c0457q.i0("Built-in shrink/expand");
                    }
                    d0 d0VarB3 = l0.b(i0Var2, n0Var4, (String) objM12, c0457q, 384, 0);
                    c0457q.p(false);
                    d0Var2 = d0VarB3;
                } else {
                    c0457q.Y(134146695);
                    c0457q.p(false);
                    d0Var2 = null;
                }
                if (z16) {
                    c0457q.Y(134220321);
                    Object objM13 = c0457q.M();
                    if (objM13 == obj) {
                        objM13 = "Built-in InterruptionHandlingOffset";
                        c0457q.i0("Built-in InterruptionHandlingOffset");
                    }
                    d0 d0VarB4 = l0.b(i0Var2, n0Var3, (String) objM13, c0457q, 384, 0);
                    c0457q.p(false);
                    d0Var3 = d0VarB4;
                } else {
                    c0457q.Y(134390727);
                    c0457q.p(false);
                    d0Var3 = null;
                }
                c0 c0Var2 = q10.f16303a;
                c0 c0Var3 = s12.f16306a;
                boolean z17 = !z16;
                n0 n0Var5 = AbstractC1021c.j;
                boolean z18 = (c0Var2.f16324a == null && c0Var3.f16324a == null) ? false : z;
                boolean z19 = (c0Var2.f16327d == null && c0Var3.f16327d == null) ? false : z;
                if (z18) {
                    c0457q.Y(-703859581);
                    Object objM14 = c0457q.M();
                    if (objM14 == obj) {
                        objM14 = "Built-in alpha";
                        c0457q.i0("Built-in alpha");
                    }
                    n0Var = n0Var5;
                    d0 d0VarB5 = l0.b(i0Var2, n0Var, (String) objM14, c0457q, 384, 0);
                    c0457q.p(false);
                    d0Var4 = d0VarB5;
                } else {
                    n0Var = n0Var5;
                    c0457q.Y(-703690136);
                    c0457q.p(false);
                    d0Var4 = null;
                }
                if (z19) {
                    c0457q.Y(-703622493);
                    Object objM15 = c0457q.M();
                    if (objM15 == obj) {
                        objM15 = "Built-in scale";
                        c0457q.i0("Built-in scale");
                    }
                    d0 d0VarB6 = l0.b(i0Var2, n0Var, (String) objM15, c0457q, 384, 0);
                    z2 = false;
                    c0457q.p(false);
                    d0Var5 = d0VarB6;
                } else {
                    z2 = false;
                    c0457q.Y(-703453048);
                    c0457q.p(false);
                    d0Var5 = null;
                }
                if (z19) {
                    c0457q.Y(-703375392);
                    d0VarB = l0.b(i0Var2, L.f16278a, "TransformOriginInterruptionHandling", c0457q, 384, 0);
                    c0457q.p(z2);
                } else {
                    c0457q.Y(-703203064);
                    c0457q.p(z2);
                    d0VarB = null;
                }
                boolean zH2 = c0457q.h(d0Var4) | c0457q.f(q10) | c0457q.f(s12) | c0457q.h(d0Var5) | c0457q.f(i0Var2) | c0457q.h(d0VarB);
                Object objM16 = c0457q.M();
                if (zH2 || objM16 == obj) {
                    q7 = q10;
                    s11 = s12;
                    objM16 = new G(d0Var4, d0Var5, i0Var2, q7, s11, d0VarB);
                    c0457q.i0(objM16);
                } else {
                    q7 = q10;
                    s11 = s12;
                }
                G g10 = (G) objM16;
                boolean zG = c0457q.g(z17) | c0457q.f(aVar);
                Object objM17 = c0457q.M();
                if (zG || objM17 == obj) {
                    objM17 = new Z.J(z17, aVar);
                    c0457q.i0(objM17);
                }
                m mVar = m.f12599b;
                p pVarF = androidx.compose.ui.graphics.a.a(mVar, (d) objM17).f(new EnterExitTransitionElement(i0Var2, d0Var2, d0Var3, d0Var, q7, s11, aVar, g10));
                c0457q.Y(-7429769);
                c0457q.p(false);
                p pVarF2 = pVar.f(pVarF.f(mVar));
                Object objM18 = c0457q.M();
                if (objM18 == obj) {
                    objM18 = new C0995s(c1000x);
                    c0457q.i0(objM18);
                }
                C0995s c0995s = (C0995s) objM18;
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVarF2);
                InterfaceC2288j.f43396K0.getClass();
                Ne.a aVar2 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, c0995s);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                eVar2 = eVar;
                eVar2.a(c1000x, c0457q, Integer.valueOf((i13 >> 18) & 112));
                c0457q.p(z);
                z10 = false;
                c0457q.p(false);
            }
            c0457q.p(z10);
        } else {
            c0457q.Y(-230149485);
            c0457q.p(false);
            eVar2 = eVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0996t(i0Var, dVar, pVar, q2, s10, fVar, eVar2, i10);
        }
    }

    public static final void b(i0 i0Var, d dVar, p pVar, Q q2, S s10, e eVar, C0457q c0457q, int i10) {
        p pVar2;
        c0457q.Z(-1699747442);
        int i11 = i10 | (c0457q.f(i0Var) ? 4 : 2) | 384;
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            m mVar = m.f12599b;
            f(i0Var, dVar, mVar, q2, s10, eVar, c0457q, i11 & 524286);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0985h(i0Var, dVar, pVar2, q2, s10, eVar, i10);
        }
    }

    public static final void c(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0457q.Z(-1448730565);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i13 = i11 & 2;
        if (i13 != 0) {
            i12 |= 48;
        } else if ((i10 & 48) == 0) {
            i12 |= c0457q.f(pVar) ? 32 : 16;
        }
        int i14 = i11 & 4;
        if (i14 != 0) {
            i12 |= 384;
        } else if ((i10 & 384) == 0) {
            i12 |= c0457q.f(q2) ? 256 : 128;
        }
        int i15 = i11 & 8;
        if (i15 != 0) {
            i12 |= 3072;
        } else if ((i10 & 3072) == 0) {
            i12 |= c0457q.f(s10) ? 2048 : 1024;
        }
        int i16 = i12 | 24576;
        if ((196608 & i10) == 0) {
            eVar2 = eVar;
            i16 |= c0457q.h(eVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            eVar2 = eVar;
        }
        if (c0457q.P(i16 & 1, (74899 & i16) != 74898)) {
            if (i13 != 0) {
                pVar = m.f12599b;
            }
            qA = i14 != 0 ? L.e(null, 3).a(L.c(15)) : q2;
            sA = i15 != 0 ? L.i(15).a(L.f(null, 3)) : s10;
            i0 i0VarD = l0.d(Boolean.valueOf(z), "AnimatedVisibility", c0457q, (i16 & 14) | ((i16 >> 9) & 112), 0);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = C0981d.f16332e;
                c0457q.i0(objM);
            }
            int i17 = i16 << 3;
            pVar2 = pVar;
            f(i0VarD, (d) objM, pVar2, qA, sA, eVar2, c0457q, (i16 & 458752) | (i17 & 57344) | (i17 & 896) | 48 | (i17 & 7168));
            str2 = "AnimatedVisibility";
        } else {
            c0457q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0997u(z, pVar2, qA, sA, str2, eVar, i10, i11, 0);
        }
    }

    public static final void d(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0457q.Z(234057107);
        if ((i10 & 48) == 0) {
            i12 = (c0457q.g(z) ? 32 : 16) | i10;
        } else {
            i12 = i10;
        }
        int i13 = i11 & 2;
        if (i13 != 0) {
            i12 |= 384;
        } else if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        int i14 = i11 & 4;
        if (i14 != 0) {
            i12 |= 3072;
        } else if ((i10 & 3072) == 0) {
            i12 |= c0457q.f(q2) ? 2048 : 1024;
        }
        int i15 = i11 & 8;
        if (i15 != 0) {
            i12 |= 24576;
        } else if ((i10 & 24576) == 0) {
            i12 |= c0457q.f(s10) ? 16384 : 8192;
        }
        int i16 = i12 | 196608;
        if ((1572864 & i10) == 0) {
            eVar2 = eVar;
            i16 |= c0457q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if (c0457q.P(i16 & 1, (599185 & i16) != 599184)) {
            if (i13 != 0) {
                pVar = m.f12599b;
            }
            qA = i14 != 0 ? L.e(null, 3).a(L.a(null, 15)) : q2;
            sA = i15 != 0 ? L.f(null, 3).a(L.g(null, 15)) : s10;
            int i17 = i16 >> 3;
            i0 i0VarD = l0.d(Boolean.valueOf(z), "AnimatedVisibility", c0457q, (i17 & 14) | ((i16 >> 12) & 112), 0);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = C0981d.f16333f;
                c0457q.i0(objM);
            }
            int i18 = (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (i17 & 458752);
            pVar2 = pVar;
            f(i0VarD, (d) objM, pVar2, qA, sA, eVar2, c0457q, i18);
            str2 = "AnimatedVisibility";
        } else {
            c0457q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0997u(z, pVar2, qA, sA, str2, eVar, i10, i11, 1);
        }
    }

    public static final void e(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0457q.Z(1799879339);
        if ((i10 & 48) == 0) {
            i12 = (c0457q.g(z) ? 32 : 16) | i10;
        } else {
            i12 = i10;
        }
        int i13 = i11 & 2;
        if (i13 != 0) {
            i12 |= 384;
        } else if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        int i14 = i11 & 4;
        if (i14 != 0) {
            i12 |= 3072;
        } else if ((i10 & 3072) == 0) {
            i12 |= c0457q.f(q2) ? 2048 : 1024;
        }
        int i15 = i11 & 8;
        if (i15 != 0) {
            i12 |= 24576;
        } else if ((i10 & 24576) == 0) {
            i12 |= c0457q.f(s10) ? 16384 : 8192;
        }
        int i16 = i12 | 196608;
        if ((1572864 & i10) == 0) {
            eVar2 = eVar;
            i16 |= c0457q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if (c0457q.P(i16 & 1, (599185 & i16) != 599184)) {
            if (i13 != 0) {
                pVar = m.f12599b;
            }
            qA = i14 != 0 ? L.e(null, 3).a(L.d(null, 15)) : q2;
            sA = i15 != 0 ? L.f(null, 3).a(L.j(null, 15)) : s10;
            int i17 = i16 >> 3;
            i0 i0VarD = l0.d(Boolean.valueOf(z), "AnimatedVisibility", c0457q, (i17 & 14) | ((i16 >> 12) & 112), 0);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = C0981d.f16334g;
                c0457q.i0(objM);
            }
            int i18 = (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (i17 & 458752);
            pVar2 = pVar;
            f(i0VarD, (d) objM, pVar2, qA, sA, eVar2, c0457q, i18);
            str2 = "AnimatedVisibility";
        } else {
            c0457q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0997u(z, pVar2, qA, sA, str2, eVar, i10, i11, 2);
        }
    }

    public static final void f(i0 i0Var, d dVar, p pVar, Q q2, S s10, e eVar, C0457q c0457q, int i10) {
        int i11;
        Q q7;
        S s11;
        e eVar2;
        c0457q.Z(1706321816);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(i0Var) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(dVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            q7 = q2;
            i11 |= c0457q.f(q7) ? 2048 : 1024;
        } else {
            q7 = q2;
        }
        if ((i10 & 24576) == 0) {
            s11 = s10;
            i11 |= c0457q.f(s11) ? 16384 : 8192;
        } else {
            s11 = s10;
        }
        if ((i10 & 196608) == 0) {
            eVar2 = eVar;
            i11 |= c0457q.h(eVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            eVar2 = eVar;
        }
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            int i12 = i11 & 112;
            int i13 = i11 & 14;
            boolean z = (i12 == 32) | (i13 == 4);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (z || objM == w4) {
                objM = new C0998v(0, dVar, i0Var);
                c0457q.i0(objM);
            }
            p pVarB = androidx.compose.ui.layout.a.b(pVar, (g) objM);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = C0987j.f16371d;
                c0457q.i0(objM2);
            }
            a(i0Var, dVar, pVarB, q7, s11, (f) objM2, eVar2, c0457q, 196608 | i13 | i12 | (i11 & 7168) | (57344 & i11) | ((i11 << 6) & 29360128));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0986i(i0Var, dVar, pVar, q2, s10, eVar, i10);
        }
    }

    public static final F g(i0 i0Var, d dVar, Object obj, C0457q c0457q) {
        F f10;
        c0457q.W(-422486105, i0Var);
        if (i0Var.g()) {
            c0457q.Y(-212146657);
            c0457q.p(false);
            if (((Boolean) dVar.e(obj)).booleanValue()) {
                f10 = F.f16261b;
            } else {
                f10 = ((Boolean) dVar.e(i0Var.c())).booleanValue() ? F.f16262c : F.f16260a;
            }
        } else {
            c0457q.Y(-211872524);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            if (((Boolean) dVar.e(i0Var.c())).booleanValue()) {
                interfaceC0428b0.setValue(Boolean.TRUE);
            }
            if (((Boolean) dVar.e(obj)).booleanValue()) {
                f10 = F.f16261b;
            } else {
                f10 = ((Boolean) interfaceC0428b0.getValue()).booleanValue() ? F.f16262c : F.f16260a;
            }
            c0457q.p(false);
        }
        c0457q.p(false);
        return f10;
    }
}
