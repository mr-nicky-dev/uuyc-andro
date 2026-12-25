package S9;

import D0.k0;
import D9.C0406v0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import K9.D;
import K9.Y;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Z.AbstractC0978a;
import Z0.r;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Iterator;
import java.util.List;
import p032c0.p0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.Q;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f12794a = D5.a.N(new k(19, "↑"), new k(20, "↓"), new k(21, "←"), new k(22, "→"), new j(31, "Ctrl+C"), new j(50, "Ctrl+V"), new j(54, "Ctrl+Z"));

    public static final void a(bg.b bVar, float f10, float f11, long j, Ne.a aVar, C0457q c0457q, int i10) {
        float f12;
        c0457q.Z(503321320);
        int i11 = i10 | (c0457q.f(bVar) ? 4 : 2) | (c0457q.e(j) ? 2048 : 1024) | (c0457q.h(aVar) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            C0839h c0839hD = AbstractC0874z.D(0.4f);
            boolean z = (i11 & 57344) == 16384;
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new Y(10, aVar);
                c0457q.i0(objM);
            }
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar, null, c0839hD, 0L, false, (Ne.a) objM, c0457q, 29), 32), j, p235q0.e.f43149a);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            f12 = f10;
            Y4.b.e(p197na.d.a(bVar, c0457q), null, androidx.compose.foundation.layout.d.k(mVar, f12, f11), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            f12 = f10;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D(bVar, f12, f11, j, aVar, i10);
        }
    }

    public static final void b(l lVar, long j, Ne.d dVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        String str;
        c0457q.Z(1911839322);
        int i11 = i10 | (c0457q.f(lVar) ? 4 : 2) | (c0457q.e(j) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            if (lVar instanceof k) {
                str = ((k) lVar).f12798b;
            } else {
                if (!(lVar instanceof j)) {
                    throw new K4.a();
                }
                str = ((j) lVar).f12796b;
            }
            C0839h c0839hD = AbstractC0874z.D(0.4f);
            boolean z = ((i11 & 14) == 4) | ((i11 & 896) == 256);
            Object objM2 = c0457q.M();
            if (z || objM2 == w4) {
                objM2 = new J9.e(9, dVar, lVar);
                c0457q.i0(objM2);
            }
            p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.o(androidx.compose.foundation.a.b(androidx.compose.foundation.a.c(m.f12599b, iVar, c0839hD, false, (Ne.a) objM2, 28), j, p235q0.e.b(8)), 28, 0.0f, 2), (float) 7.5d);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            k0.b(str, null, r.f16501c, p322w7.c.E(12), null, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, 3456, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new h(lVar, j, dVar, i10);
        }
    }

    public static final void c(final Ne.d dVar, final Ne.a aVar, final Ne.a aVar2, final Ne.a aVar3, final boolean z, p pVar, C0457q c0457q, int i10) {
        p pVar2;
        Oe.k.e(dVar, "onShortcutKey");
        Oe.k.e(aVar, "onInputMode");
        Oe.k.e(aVar2, "onSwitchKeyboard");
        Oe.k.e(aVar3, "onToggleKeyboard");
        c0457q.Z(-141007312);
        int i11 = i10 | (c0457q.h(dVar) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128) | (c0457q.h(aVar3) ? 2048 : 1024) | (c0457q.g(z) ? 16384 : 8192) | 196608;
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            final long j = p255r9.a.f44629m;
            final long j10 = p243qb.a.f43750r0;
            final long j11 = p243qb.a.f43748q0;
            m mVar = m.f12599b;
            AbstractC0874z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.15f, 0.0f, N0.k.d(-1874030344, new Ne.h() { // from class: S9.g
                @Override // Ne.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    long j12;
                    boolean z2;
                    boolean z10;
                    N1.f fVar = (N1.f) obj2;
                    C0457q c0457q2 = (C0457q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                    }
                    if (c0457q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        float f10 = fVar.f9452a;
                        m mVar2 = m.f12599b;
                        float f11 = 8;
                        p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.n(mVar2, f10, 0.0f, 2), w5.a.s(0.0f, 0.0f, 14, D5.a.N(new r(r.f16504f), new r(r.f16500b))), null, 6), f11);
                        S0.h hVar = S0.c.f12575a;
                        P pD = AbstractC2003m.d(hVar, false);
                        int iHashCode = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                        p pVarC = S0.a.c(c0457q2, pVarL);
                        InterfaceC2288j.f43396K0.getClass();
                        A a10 = C2287i.f43391b;
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C2286h c2286h = C2287i.f43394e;
                        C0427b.r(c0457q2, c2286h, pD);
                        C2286h c2286h2 = C2287i.f43393d;
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                        C2286h c2286h3 = C2287i.f43395f;
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                        }
                        C2286h c2286h4 = C2287i.f43392c;
                        C0427b.r(c0457q2, c2286h4, pVarC);
                        p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 53);
                        p235q0.d dVarA = p235q0.e.a();
                        long j13 = j;
                        float f12 = 12;
                        p pVarO = androidx.compose.foundation.layout.a.o(Of.d.m(androidx.compose.foundation.a.b(pVarD, j13, dVarA), (float) 0.5d, j11, p235q0.e.a()), f12, f11, f11, f11);
                        S0.g gVar = S0.c.k;
                        Q qA = p117i0.P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        p pVarC2 = S0.a.c(c0457q2, pVarO);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h, qA);
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q2, c2286h4, pVarC2);
                        if (1.0f <= 0.0d) {
                            p132j0.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        P pD2 = AbstractC2003m.d(hVar, false);
                        int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                        p pVarC3 = S0.a.c(c0457q2, layoutWeightElement);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h, pD2);
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
                        }
                        C0427b.r(c0457q2, c2286h4, pVarC3);
                        p0 p0VarZ = Yf.a.z(c0457q2);
                        p pVarP = androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), p0VarZ, false), 0.0f, 0.0f, f12, 0.0f, 11);
                        Q qA2 = p117i0.P.a(AbstractC1998h.g((float) 4.5d), gVar, c0457q2, 54);
                        int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                        p pVarC4 = S0.a.c(c0457q2, pVarP);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h, qA2);
                        C0427b.r(c0457q2, c2286h2, interfaceC0446k0L4);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h3);
                        }
                        C0427b.r(c0457q2, c2286h4, pVarC4);
                        c0457q2.Y(-1638068885);
                        Iterator it = i.f12794a.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            j12 = j10;
                            if (!zHasNext) {
                                break;
                            }
                            C0457q c0457q3 = c0457q2;
                            i.b((l) it.next(), j12, dVar, c0457q3, 0);
                            c0457q2 = c0457q3;
                        }
                        C0457q c0457q4 = c0457q2;
                        c0457q4.p(false);
                        c0457q4.p(true);
                        int iH = p0VarZ.h();
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                        if (iH > 0) {
                            c0457q4.Y(-199452840);
                            c0457q4 = c0457q4;
                            z2 = false;
                            AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.k(bVar.a(mVar2, S0.c.f12578d), 60, 32), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new r(j13), new r(r.f16504f))), null, 6), c0457q4, 0);
                        } else {
                            z2 = false;
                            c0457q4.Y(-204742246);
                        }
                        c0457q4.p(z2);
                        if (p0VarZ.h() < p0VarZ.g()) {
                            c0457q4.Y(-199030310);
                            z10 = false;
                            AbstractC2003m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.k(bVar.a(mVar2, S0.c.f12580f), 60, 32), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new r(r.f16504f), new r(j13))), null, 6), c0457q4, 0);
                        } else {
                            z10 = false;
                            c0457q4.Y(-204742246);
                        }
                        c0457q4.p(z10);
                        c0457q4.p(true);
                        AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.m(mVar2, f11));
                        Q qA3 = p117i0.P.a(AbstractC1998h.g(f11), S0.c.j, c0457q4, 6);
                        int iHashCode5 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q4.l();
                        p pVarC5 = S0.a.c(c0457q4, mVar2);
                        InterfaceC2288j.f43396K0.getClass();
                        A a11 = C2287i.f43391b;
                        c0457q4.b0();
                        if (c0457q4.S) {
                            c0457q4.k(a11);
                        } else {
                            c0457q4.l0();
                        }
                        C2286h c2286h5 = C2287i.f43394e;
                        C0427b.r(c0457q4, c2286h5, qA3);
                        C2286h c2286h6 = C2287i.f43393d;
                        C0427b.r(c0457q4, c2286h6, interfaceC0446k0L5);
                        C2286h c2286h7 = C2287i.f43395f;
                        if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0978a.r(iHashCode5, c0457q4, iHashCode5, c2286h7);
                        }
                        C2286h c2286h8 = C2287i.f43392c;
                        C0427b.r(c0457q4, c2286h8, pVarC5);
                        bg.a aVar4 = bg.a.f21888a;
                        float f13 = (float) 17.3d;
                        C0457q c0457q5 = c0457q4;
                        i.a(new bg.b("drawable:ic_terminal_shortcut_input", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_shortcut_input.webp", E.e.L(aVar4)))), f13, f13, j12, aVar, c0457q5, 432);
                        i.a(new bg.b("drawable:ic_terminal_shortcut_keyboard", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_shortcut_keyboard.webp", E.e.L(aVar4)))), (float) 19.1d, (float) 15.5d, j12, aVar2, c0457q5, 432);
                        C0839h c0839hD = AbstractC0874z.D(0.4f);
                        Ne.a aVar5 = aVar3;
                        boolean zF = c0457q5.f(aVar5);
                        Object objM = c0457q5.M();
                        if (zF || objM == C0449m.f5495a) {
                            objM = new Y(9, aVar5);
                            c0457q5.i0(objM);
                        }
                        p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(AbstractC0874z.N(mVar2, null, c0839hD, 0L, false, (Ne.a) objM, c0457q5, 29), 32), j12, p235q0.e.f43149a);
                        P pD3 = AbstractC2003m.d(S0.c.f12579e, false);
                        int iHashCode6 = Long.hashCode(c0457q5.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q5.l();
                        p pVarC6 = S0.a.c(c0457q5, pVarB);
                        c0457q5.b0();
                        if (c0457q5.S) {
                            c0457q5.k(a11);
                        } else {
                            c0457q5.l0();
                        }
                        C0427b.r(c0457q5, c2286h5, pD3);
                        C0427b.r(c0457q5, c2286h6, interfaceC0446k0L6);
                        if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode6))) {
                            AbstractC0978a.r(iHashCode6, c0457q5, iHashCode6, c2286h7);
                        }
                        C0427b.r(c0457q5, c2286h8, pVarC6);
                        Y4.b.e(p197na.d.a(new bg.b("drawable:ic_terminal_shortcut_collapse", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_shortcut_collapse.webp", E.e.L(aVar4)))), c0457q5), null, U3.f.c0(androidx.compose.foundation.layout.d.k(mVar2, (float) 13.5d, (float) 7.5d), z ? 0.0f : 180.0f), null, null, 0.0f, null, c0457q5, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q5.p(true);
                        c0457q5.p(true);
                        c0457q5.p(true);
                        c0457q5.p(true);
                    } else {
                        c0457q2.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 25008, 8);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0406v0(dVar, aVar, aVar2, aVar3, z, pVar2, i10);
        }
    }
}
