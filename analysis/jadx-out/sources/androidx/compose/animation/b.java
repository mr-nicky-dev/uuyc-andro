package androidx.compose.animation;

import A0.AbstractC0055b;
import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.O0;
import F0.W;
import K9.C0593h;
import N0.e;
import Pe.d;
import Pe.f;
import Pe.g;
import Qe.k;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Z.C0948d;
import Z.C0952h;
import Z.C0953i;
import Z.C0954j;
import Z.C0962s;
import Z.C0963t;
import Z.C0964u;
import Z.C0965v;
import Z.C0967x;
import Z.F;
import Z.G;
import Z.J;
import Z.L;
import Z.Q;
import Z.S;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1038c;
import p001a0.I;
import p001a0.c0;
import p001a0.h0;
import p001a0.k0;
import p001a0.m0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final void a(h0 h0Var, d dVar, p pVar, Q q2, S s10, f fVar, e eVar, C0495q c0495q, int i7) {
        int i10;
        e eVar2;
        h0 h0Var2;
        Object obj;
        boolean z;
        c0 c0Var;
        c0 c0Var2;
        c0 c0Var3;
        m0 m0Var;
        c0 c0Var4;
        boolean z2;
        c0 c0Var5;
        c0 c0VarB;
        Q q7;
        S s11;
        boolean z10;
        InterfaceC0466b0 interfaceC0466b0 = h0Var.f17321d;
        c0495q.Z(1912839215);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h0Var) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(dVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.f(q2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.f(s10) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(fVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i11 = i10 | 1572864;
        if ((12582912 & i7) == 0) {
            i11 |= c0495q.h(eVar) ? 8388608 : 4194304;
        }
        int i12 = i11;
        if (!c0495q.P(i12 & 1, (4793491 & i12) != 4793490)) {
            eVar2 = eVar;
            c0495q.S();
        } else if (((Boolean) dVar.f(((L0) interfaceC0466b0).getValue())).booleanValue() || ((Boolean) dVar.f(h0Var.c())).booleanValue() || h0Var.g() || h0Var.d()) {
            c0495q.Y(-232323267);
            int i13 = i12 & 14;
            int i14 = i13 | 48;
            int i15 = i14 & 14;
            boolean z11 = ((i15 ^ 6) > 4 && c0495q.f(h0Var)) || (i14 & 6) == 4;
            Object objM = c0495q.M();
            boolean z12 = z11;
            Object obj2 = C0487m.f6177a;
            if (z12 || objM == obj2) {
                objM = h0Var.c();
                c0495q.i0(objM);
            }
            if (h0Var.g()) {
                objM = h0Var.c();
            }
            c0495q.Y(1844425648);
            F fG = g(h0Var, dVar, objM, c0495q);
            c0495q.p(false);
            Object value = ((L0) interfaceC0466b0).getValue();
            c0495q.Y(1844425648);
            F fG2 = g(h0Var, dVar, value, c0495q);
            c0495q.p(false);
            int i16 = i15 | 3072;
            int i17 = k0.f17338a;
            int i18 = (i16 & 14) ^ 6;
            boolean z13 = (i18 > 4 && c0495q.f(h0Var)) || (i16 & 6) == 4;
            Object objM2 = c0495q.M();
            if (z13 || objM2 == obj2) {
                objM2 = new h0(new I(fG), h0Var, AbstractC0055b.o(new StringBuilder(), h0Var.f17320c, " > EnterExitTransition"));
                c0495q.i0(objM2);
            }
            h0 h0Var3 = (h0) objM2;
            boolean zF = ((i18 > 4 && c0495q.f(h0Var)) || (i16 & 6) == 4) | c0495q.f(h0Var3);
            Object objM3 = c0495q.M();
            if (zF || objM3 == obj2) {
                objM3 = new C0593h(17, h0Var, h0Var3);
                c0495q.i0(objM3);
            }
            C0465b.c(h0Var3, (d) objM3, c0495q);
            if (h0Var.g()) {
                h0Var3.j(fG, fG2);
            } else {
                h0Var3.k(fG2);
                ((L0) h0Var3.k).setValue(Boolean.FALSE);
            }
            Object objK = androidx.compose.runtime.d.k(fVar, c0495q);
            Object objC = h0Var3.c();
            InterfaceC0466b0 interfaceC0466b1 = h0Var3.f17321d;
            L0 l10 = (L0) interfaceC0466b1;
            Object objInvoke = fVar.invoke(objC, l10.getValue());
            boolean zF2 = c0495q.f(h0Var3) | c0495q.f(objK);
            Object objM4 = c0495q.M();
            Ee.e eVar3 = null;
            if (zF2 || objM4 == obj2) {
                objM4 = new Qb.b(h0Var3, objK, eVar3, 7);
                c0495q.i0(objM4);
            }
            f fVar2 = (f) objM4;
            Object objM5 = c0495q.M();
            if (objM5 == obj2) {
                objM5 = androidx.compose.runtime.d.j(objInvoke);
                c0495q.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM5;
            boolean zH = c0495q.h(fVar2);
            Object objM6 = c0495q.M();
            if (zH || objM6 == obj2) {
                objM6 = new O0(fVar2, interfaceC0466b2, eVar3, 0);
                c0495q.i0(objM6);
            }
            C0465b.g(c0495q, (f) objM6, C.f1672a);
            Object objC2 = h0Var3.c();
            F f10 = F.f16271c;
            if (objC2 == f10 && ((L0) interfaceC0466b1).getValue() == f10 && ((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                c0495q.Y(-230155437);
                z10 = false;
                c0495q.p(false);
                eVar2 = eVar;
            } else {
                c0495q.Y(-231293261);
                boolean z14 = i13 == 4;
                Object objM7 = c0495q.M();
                if (z14 || objM7 == obj2) {
                    objM7 = new C0967x();
                    c0495q.i0(objM7);
                }
                C0967x c0967x = (C0967x) objM7;
                m0 m0Var2 = L.f16287a;
                m0 m0Var3 = AbstractC1038c.f17284p;
                Object objM8 = c0495q.M();
                if (objM8 == obj2) {
                    objM8 = Z.I.f16282b;
                    c0495q.i0(objM8);
                }
                Pe.a aVar = (Pe.a) objM8;
                boolean zF3 = c0495q.f(h0Var3);
                Object objM9 = c0495q.M();
                if (zF3 || objM9 == obj2) {
                    objM9 = androidx.compose.runtime.d.j(q2);
                    c0495q.i0(objM9);
                }
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) objM9;
                if (h0Var3.c() == l10.getValue() && h0Var3.c() == F.f16270b) {
                    if (h0Var3.g()) {
                        interfaceC0466b3.setValue(q2);
                    } else {
                        interfaceC0466b3.setValue(Q.f16311b);
                    }
                } else if (l10.getValue() == F.f16270b) {
                    interfaceC0466b3.setValue(((Q) interfaceC0466b3.getValue()).a(q2));
                }
                Q q10 = (Q) interfaceC0466b3.getValue();
                boolean zF4 = c0495q.f(h0Var3);
                Object objM10 = c0495q.M();
                if (zF4 || objM10 == obj2) {
                    objM10 = androidx.compose.runtime.d.j(s10);
                    c0495q.i0(objM10);
                }
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) objM10;
                if (h0Var3.c() == l10.getValue() && h0Var3.c() == F.f16270b) {
                    if (h0Var3.g()) {
                        interfaceC0466b4.setValue(s10);
                    } else {
                        interfaceC0466b4.setValue(S.f16313b);
                    }
                } else if (l10.getValue() != F.f16270b) {
                    interfaceC0466b4.setValue(((S) interfaceC0466b4.getValue()).a(s10));
                }
                S s12 = (S) interfaceC0466b4.getValue();
                Z.c0 c0Var6 = q10.f16312a;
                boolean z15 = (c0Var6.f16334b == null && s12.f16315a.f16334b == null) ? false : true;
                boolean z16 = (c0Var6.f16335c == null && s12.f16315a.f16335c == null) ? false : true;
                if (z15) {
                    c0495q.Y(133838277);
                    Object objM11 = c0495q.M();
                    if (objM11 == obj2) {
                        objM11 = "Built-in slide";
                        c0495q.i0("Built-in slide");
                    }
                    String str = (String) objM11;
                    h0Var2 = h0Var3;
                    obj = obj2;
                    z = true;
                    c0 c0VarB2 = k0.b(h0Var2, m0Var3, str, c0495q, 384, 0);
                    c0495q.p(false);
                    c0Var = c0VarB2;
                } else {
                    h0Var2 = h0Var3;
                    obj = obj2;
                    z = true;
                    c0495q.Y(133944080);
                    c0495q.p(false);
                    c0Var = null;
                }
                if (z16) {
                    c0495q.Y(134035871);
                    m0 m0Var4 = AbstractC1038c.f17285q;
                    Object objM12 = c0495q.M();
                    if (objM12 == obj) {
                        objM12 = "Built-in shrink/expand";
                        c0495q.i0("Built-in shrink/expand");
                    }
                    c0 c0VarB3 = k0.b(h0Var2, m0Var4, (String) objM12, c0495q, 384, 0);
                    c0495q.p(false);
                    c0Var2 = c0VarB3;
                } else {
                    c0495q.Y(134146695);
                    c0495q.p(false);
                    c0Var2 = null;
                }
                if (z16) {
                    c0495q.Y(134220321);
                    Object objM13 = c0495q.M();
                    if (objM13 == obj) {
                        objM13 = "Built-in InterruptionHandlingOffset";
                        c0495q.i0("Built-in InterruptionHandlingOffset");
                    }
                    c0 c0VarB4 = k0.b(h0Var2, m0Var3, (String) objM13, c0495q, 384, 0);
                    c0495q.p(false);
                    c0Var3 = c0VarB4;
                } else {
                    c0495q.Y(134390727);
                    c0495q.p(false);
                    c0Var3 = null;
                }
                Z.c0 c0Var7 = q10.f16312a;
                Z.c0 c0Var8 = s12.f16315a;
                boolean z17 = !z16;
                m0 m0Var5 = AbstractC1038c.j;
                boolean z18 = (c0Var7.f16333a == null && c0Var8.f16333a == null) ? false : z;
                boolean z19 = (c0Var7.f16336d == null && c0Var8.f16336d == null) ? false : z;
                if (z18) {
                    c0495q.Y(-703859581);
                    Object objM14 = c0495q.M();
                    if (objM14 == obj) {
                        objM14 = "Built-in alpha";
                        c0495q.i0("Built-in alpha");
                    }
                    m0Var = m0Var5;
                    c0 c0VarB5 = k0.b(h0Var2, m0Var, (String) objM14, c0495q, 384, 0);
                    c0495q.p(false);
                    c0Var4 = c0VarB5;
                } else {
                    m0Var = m0Var5;
                    c0495q.Y(-703690136);
                    c0495q.p(false);
                    c0Var4 = null;
                }
                if (z19) {
                    c0495q.Y(-703622493);
                    Object objM15 = c0495q.M();
                    if (objM15 == obj) {
                        objM15 = "Built-in scale";
                        c0495q.i0("Built-in scale");
                    }
                    c0 c0VarB6 = k0.b(h0Var2, m0Var, (String) objM15, c0495q, 384, 0);
                    z2 = false;
                    c0495q.p(false);
                    c0Var5 = c0VarB6;
                } else {
                    z2 = false;
                    c0495q.Y(-703453048);
                    c0495q.p(false);
                    c0Var5 = null;
                }
                if (z19) {
                    c0495q.Y(-703375392);
                    c0VarB = k0.b(h0Var2, L.f16287a, "TransformOriginInterruptionHandling", c0495q, 384, 0);
                    c0495q.p(z2);
                } else {
                    c0495q.Y(-703203064);
                    c0495q.p(z2);
                    c0VarB = null;
                }
                boolean zH2 = c0495q.h(c0Var4) | c0495q.f(q10) | c0495q.f(s12) | c0495q.h(c0Var5) | c0495q.f(h0Var2) | c0495q.h(c0VarB);
                Object objM16 = c0495q.M();
                if (zH2 || objM16 == obj) {
                    q7 = q10;
                    s11 = s12;
                    objM16 = new G(c0Var4, c0Var5, h0Var2, q7, s11, c0VarB);
                    c0495q.i0(objM16);
                } else {
                    q7 = q10;
                    s11 = s12;
                }
                G g10 = (G) objM16;
                boolean zG = c0495q.g(z17) | c0495q.f(aVar);
                Object objM17 = c0495q.M();
                if (zG || objM17 == obj) {
                    objM17 = new J(z17, aVar);
                    c0495q.i0(objM17);
                }
                m mVar = m.f12646b;
                p pVarF = androidx.compose.ui.graphics.a.a(mVar, (d) objM17).f(new EnterExitTransitionElement(h0Var2, c0Var2, c0Var3, c0Var, q7, s11, aVar, g10));
                c0495q.Y(-7429769);
                c0495q.p(false);
                p pVarF2 = pVar.f(pVarF.f(mVar));
                Object objM18 = c0495q.M();
                if (objM18 == obj) {
                    objM18 = new C0962s(c0967x);
                    c0495q.i0(objM18);
                }
                C0962s c0962s = (C0962s) objM18;
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarF2);
                InterfaceC2297j.f43869K0.getClass();
                Pe.a aVar2 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, c0962s);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                eVar2 = eVar;
                eVar2.c(c0967x, c0495q, Integer.valueOf((i12 >> 18) & 112));
                c0495q.p(z);
                z10 = false;
                c0495q.p(false);
            }
            c0495q.p(z10);
        } else {
            c0495q.Y(-230149485);
            c0495q.p(false);
            eVar2 = eVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0963t(h0Var, dVar, pVar, q2, s10, fVar, eVar2, i7);
        }
    }

    public static final void b(h0 h0Var, d dVar, p pVar, Q q2, S s10, e eVar, C0495q c0495q, int i7) {
        p pVar2;
        c0495q.Z(-1699747442);
        int i10 = i7 | (c0495q.f(h0Var) ? 4 : 2) | 384;
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            m mVar = m.f12646b;
            f(h0Var, dVar, mVar, q2, s10, eVar, c0495q, i10 & 524286);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0952h(h0Var, dVar, pVar2, q2, s10, eVar, i7);
        }
    }

    public static final void c(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0495q.Z(-1448730565);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i12 = i10 & 2;
        if (i12 != 0) {
            i11 |= 48;
        } else if ((i7 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i13 = i10 & 4;
        if (i13 != 0) {
            i11 |= 384;
        } else if ((i7 & 384) == 0) {
            i11 |= c0495q.f(q2) ? 256 : 128;
        }
        int i14 = i10 & 8;
        if (i14 != 0) {
            i11 |= 3072;
        } else if ((i7 & 3072) == 0) {
            i11 |= c0495q.f(s10) ? 2048 : 1024;
        }
        int i15 = i11 | 24576;
        if ((196608 & i7) == 0) {
            eVar2 = eVar;
            i15 |= c0495q.h(eVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            eVar2 = eVar;
        }
        if (c0495q.P(i15 & 1, (74899 & i15) != 74898)) {
            if (i12 != 0) {
                pVar = m.f12646b;
            }
            qA = i13 != 0 ? L.e(null, 3).a(L.c(15)) : q2;
            sA = i14 != 0 ? L.i(15).a(L.f(null, 3)) : s10;
            h0 h0VarD = k0.d(Boolean.valueOf(z), "AnimatedVisibility", c0495q, (i15 & 14) | ((i15 >> 9) & 112), 0);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = C0948d.f16341e;
                c0495q.i0(objM);
            }
            int i16 = i15 << 3;
            pVar2 = pVar;
            f(h0VarD, (d) objM, pVar2, qA, sA, eVar2, c0495q, (i15 & 458752) | (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168));
            str2 = "AnimatedVisibility";
        } else {
            c0495q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0964u(z, pVar2, qA, sA, str2, eVar, i7, i10, 0);
        }
    }

    public static final void d(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0495q.Z(234057107);
        if ((i7 & 48) == 0) {
            i11 = (c0495q.g(z) ? 32 : 16) | i7;
        } else {
            i11 = i7;
        }
        int i12 = i10 & 2;
        if (i12 != 0) {
            i11 |= 384;
        } else if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        int i13 = i10 & 4;
        if (i13 != 0) {
            i11 |= 3072;
        } else if ((i7 & 3072) == 0) {
            i11 |= c0495q.f(q2) ? 2048 : 1024;
        }
        int i14 = i10 & 8;
        if (i14 != 0) {
            i11 |= 24576;
        } else if ((i7 & 24576) == 0) {
            i11 |= c0495q.f(s10) ? 16384 : 8192;
        }
        int i15 = i11 | 196608;
        if ((1572864 & i7) == 0) {
            eVar2 = eVar;
            i15 |= c0495q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if (c0495q.P(i15 & 1, (599185 & i15) != 599184)) {
            if (i12 != 0) {
                pVar = m.f12646b;
            }
            qA = i13 != 0 ? L.e(null, 3).a(L.a(null, 15)) : q2;
            sA = i14 != 0 ? L.f(null, 3).a(L.g(null, 15)) : s10;
            int i16 = i15 >> 3;
            h0 h0VarD = k0.d(Boolean.valueOf(z), "AnimatedVisibility", c0495q, (i16 & 14) | ((i15 >> 12) & 112), 0);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = C0948d.f16342f;
                c0495q.i0(objM);
            }
            int i17 = (i15 & 57344) | (i15 & 896) | 48 | (i15 & 7168) | (i16 & 458752);
            pVar2 = pVar;
            f(h0VarD, (d) objM, pVar2, qA, sA, eVar2, c0495q, i17);
            str2 = "AnimatedVisibility";
        } else {
            c0495q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0964u(z, pVar2, qA, sA, str2, eVar, i7, i10, 1);
        }
    }

    public static final void e(boolean z, p pVar, Q q2, S s10, String str, e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        e eVar2;
        p pVar2;
        Q qA;
        S sA;
        String str2;
        c0495q.Z(1799879339);
        if ((i7 & 48) == 0) {
            i11 = (c0495q.g(z) ? 32 : 16) | i7;
        } else {
            i11 = i7;
        }
        int i12 = i10 & 2;
        if (i12 != 0) {
            i11 |= 384;
        } else if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        int i13 = i10 & 4;
        if (i13 != 0) {
            i11 |= 3072;
        } else if ((i7 & 3072) == 0) {
            i11 |= c0495q.f(q2) ? 2048 : 1024;
        }
        int i14 = i10 & 8;
        if (i14 != 0) {
            i11 |= 24576;
        } else if ((i7 & 24576) == 0) {
            i11 |= c0495q.f(s10) ? 16384 : 8192;
        }
        int i15 = i11 | 196608;
        if ((1572864 & i7) == 0) {
            eVar2 = eVar;
            i15 |= c0495q.h(eVar2) ? 1048576 : 524288;
        } else {
            eVar2 = eVar;
        }
        if (c0495q.P(i15 & 1, (599185 & i15) != 599184)) {
            if (i12 != 0) {
                pVar = m.f12646b;
            }
            qA = i13 != 0 ? L.e(null, 3).a(L.d(null, 15)) : q2;
            sA = i14 != 0 ? L.f(null, 3).a(L.j(null, 15)) : s10;
            int i16 = i15 >> 3;
            h0 h0VarD = k0.d(Boolean.valueOf(z), "AnimatedVisibility", c0495q, (i16 & 14) | ((i15 >> 12) & 112), 0);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = C0948d.f16343g;
                c0495q.i0(objM);
            }
            int i17 = (i15 & 57344) | (i15 & 896) | 48 | (i15 & 7168) | (i16 & 458752);
            pVar2 = pVar;
            f(h0VarD, (d) objM, pVar2, qA, sA, eVar2, c0495q, i17);
            str2 = "AnimatedVisibility";
        } else {
            c0495q.S();
            pVar2 = pVar;
            qA = q2;
            sA = s10;
            str2 = str;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0964u(z, pVar2, qA, sA, str2, eVar, i7, i10, 2);
        }
    }

    public static final void f(h0 h0Var, d dVar, p pVar, Q q2, S s10, e eVar, C0495q c0495q, int i7) {
        int i10;
        Q q7;
        S s11;
        e eVar2;
        c0495q.Z(1706321816);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h0Var) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(dVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            q7 = q2;
            i10 |= c0495q.f(q7) ? 2048 : 1024;
        } else {
            q7 = q2;
        }
        if ((i7 & 24576) == 0) {
            s11 = s10;
            i10 |= c0495q.f(s11) ? 16384 : 8192;
        } else {
            s11 = s10;
        }
        if ((i7 & 196608) == 0) {
            eVar2 = eVar;
            i10 |= c0495q.h(eVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        } else {
            eVar2 = eVar;
        }
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            int i11 = i10 & 112;
            int i12 = i10 & 14;
            boolean z = (i11 == 32) | (i12 == 4);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                objM = new C0965v(0, dVar, h0Var);
                c0495q.i0(objM);
            }
            p pVarB = androidx.compose.ui.layout.a.b(pVar, (g) objM);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = C0954j.f16380d;
                c0495q.i0(objM2);
            }
            a(h0Var, dVar, pVarB, q7, s11, (f) objM2, eVar2, c0495q, 196608 | i12 | i11 | (i10 & 7168) | (57344 & i10) | ((i10 << 6) & 29360128));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0953i(h0Var, dVar, pVar, q2, s10, eVar, i7);
        }
    }

    public static final F g(h0 h0Var, d dVar, Object obj, C0495q c0495q) {
        F f10;
        c0495q.W(-422486105, h0Var);
        if (h0Var.g()) {
            c0495q.Y(-212146657);
            c0495q.p(false);
            if (((Boolean) dVar.f(obj)).booleanValue()) {
                f10 = F.f16270b;
            } else {
                f10 = ((Boolean) dVar.f(h0Var.c())).booleanValue() ? F.f16271c : F.f16269a;
            }
        } else {
            c0495q.Y(-211872524);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            if (((Boolean) dVar.f(h0Var.c())).booleanValue()) {
                interfaceC0466b0.setValue(Boolean.TRUE);
            }
            if (((Boolean) dVar.f(obj)).booleanValue()) {
                f10 = F.f16270b;
            } else {
                f10 = ((Boolean) interfaceC0466b0.getValue()).booleanValue() ? F.f16271c : F.f16269a;
            }
            c0495q.p(false);
        }
        c0495q.p(false);
        return f10;
    }
}
