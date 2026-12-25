package U9;

import Ae.C;
import B.AbstractC0080e;
import D0.k0;
import E9.C0430t0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import M3.u;
import M9.D;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import Z0.r;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Iterator;
import java.util.List;
import p032c0.m0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.Q;
import p120i0.S;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f13906a = p143je.c.N(new k(19, "↑"), new k(20, "↓"), new k(21, "←"), new k(22, "→"), new j(31, "Ctrl+C"), new j(50, "Ctrl+V"), new j(54, "Ctrl+Z"));

    public static final void a(dg.b bVar, float f10, float f11, long j, Pe.a aVar, C0495q c0495q, int i7) {
        float f12;
        c0495q.Z(503321320);
        int i10 = i7 | (c0495q.f(bVar) ? 4 : 2) | (c0495q.e(j) ? 2048 : 1024) | (c0495q.h(aVar) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            C0872h c0872hD = AbstractC0907z.D(0.4f);
            boolean z = (i10 & 57344) == 16384;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new L9.i(12, aVar);
                c0495q.i0(objM);
            }
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar, null, c0872hD, 0L, false, (Pe.a) objM, c0495q, 29), 32), j, p233q0.e.f43622a);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            f12 = f10;
            F.h.f(p226pa.d.a(bVar, c0495q), null, androidx.compose.foundation.layout.d.k(mVar, f12, f11), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            f12 = f10;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D(bVar, f12, f11, j, aVar, i7);
        }
    }

    public static final void b(l lVar, long j, Pe.d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        String str;
        c0495q.Z(1911839322);
        int i10 = i7 | (c0495q.f(lVar) ? 4 : 2) | (c0495q.e(j) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM;
            if (lVar instanceof k) {
                str = ((k) lVar).f13910b;
            } else {
                if (!(lVar instanceof j)) {
                    throw new Ae.g();
                }
                str = ((j) lVar).f13908b;
            }
            C0872h c0872hD = AbstractC0907z.D(0.4f);
            boolean z = ((i10 & 14) == 4) | ((i10 & 896) == 256);
            Object objM2 = c0495q.M();
            if (z || objM2 == w4) {
                objM2 = new L9.e(11, dVar, lVar);
                c0495q.i0(objM2);
            }
            p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.o(androidx.compose.foundation.a.b(androidx.compose.foundation.a.c(m.f12646b, iVar, c0872hD, false, (Pe.a) objM2, 28), j, p233q0.e.b(8)), 28, 0.0f, 2), (float) 7.5d);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            k0.b(str, null, r.f16510c, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3456, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new h(lVar, j, dVar, i7);
        }
    }

    public static final void c(final Pe.d dVar, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final boolean z, p pVar, C0495q c0495q, int i7) {
        p pVar2;
        Qe.k.e(dVar, "onShortcutKey");
        Qe.k.e(aVar, "onInputMode");
        Qe.k.e(aVar2, "onSwitchKeyboard");
        Qe.k.e(aVar3, "onToggleKeyboard");
        c0495q.Z(-141007312);
        int i10 = i7 | (c0495q.h(dVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128) | (c0495q.h(aVar3) ? 2048 : 1024) | (c0495q.g(z) ? 16384 : 8192) | 196608;
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            final long j = p269s9.a.f45132m;
            final long j10 = p270sb.a.f45224r0;
            final long j11 = p270sb.a.f45222q0;
            m mVar = m.f12646b;
            AbstractC0907z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.15f, 0.0f, N0.k.d(-1874030344, new Pe.h() { // from class: U9.g
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    long j12;
                    boolean z2;
                    boolean z10;
                    N1.f fVar = (N1.f) obj2;
                    C0495q c0495q2 = (C0495q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        float f10 = fVar.f9952a;
                        m mVar2 = m.f12646b;
                        float f11 = 8;
                        p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.n(mVar2, f10, 0.0f, 2), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(r.f16509b))), null, 6), f11);
                        S0.h hVar = S0.c.f12622a;
                        P pD = AbstractC2006m.d(hVar, false);
                        int iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        p pVarC = S0.a.c(c0495q2, pVarL);
                        InterfaceC2297j.f43869K0.getClass();
                        A a10 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h, pD);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h4, pVarC);
                        p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 53);
                        p233q0.d dVarA = p233q0.e.a();
                        long j13 = j;
                        float f12 = 12;
                        p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0080e.w(androidx.compose.foundation.a.b(pVarD, j13, dVarA), (float) 0.5d, j11, p233q0.e.a()), f12, f11, f11, f11);
                        S0.g gVar = S0.c.k;
                        S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        p pVarC2 = S0.a.c(c0495q2, pVarO);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, sA);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC2);
                        if (1.0f <= 0.0d) {
                            p131j0.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        P pD2 = AbstractC2006m.d(hVar, false);
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        p pVarC3 = S0.a.c(c0495q2, layoutWeightElement);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, pD2);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC3);
                        m0 m0VarE = u.E(c0495q2);
                        p pVarP = androidx.compose.foundation.layout.a.p(u.G(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), m0VarE, false), 0.0f, 0.0f, f12, 0.0f, 11);
                        S sA2 = Q.a(AbstractC2001h.g((float) 4.5d), gVar, c0495q2, 54);
                        int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                        p pVarC4 = S0.a.c(c0495q2, pVarP);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, sA2);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC4);
                        c0495q2.Y(-1638068885);
                        Iterator it = i.f13906a.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            j12 = j10;
                            if (!zHasNext) {
                                break;
                            }
                            C0495q c0495q3 = c0495q2;
                            i.b((l) it.next(), j12, dVar, c0495q3, 0);
                            c0495q2 = c0495q3;
                        }
                        C0495q c0495q4 = c0495q2;
                        c0495q4.p(false);
                        c0495q4.p(true);
                        int iH = m0VarE.h();
                        androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                        if (iH > 0) {
                            c0495q4.Y(-199452840);
                            c0495q4 = c0495q4;
                            z2 = false;
                            AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.k(bVar.a(mVar2, S0.c.f12625d), 60, 32), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(j13), new r(r.f16513f))), null, 6), c0495q4, 0);
                        } else {
                            z2 = false;
                            c0495q4.Y(-204742246);
                        }
                        c0495q4.p(z2);
                        if (m0VarE.h() < m0VarE.g()) {
                            c0495q4.Y(-199030310);
                            z10 = false;
                            AbstractC2006m.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.k(bVar.a(mVar2, S0.c.f12627f), 60, 32), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(j13))), null, 6), c0495q4, 0);
                        } else {
                            z10 = false;
                            c0495q4.Y(-204742246);
                        }
                        c0495q4.p(z10);
                        c0495q4.p(true);
                        AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.m(mVar2, f11));
                        S sA3 = Q.a(AbstractC2001h.g(f11), S0.c.j, c0495q4, 6);
                        int iHashCode5 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                        p pVarC5 = S0.a.c(c0495q4, mVar2);
                        InterfaceC2297j.f43869K0.getClass();
                        A a11 = C2296i.f43864b;
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a11);
                        } else {
                            c0495q4.l0();
                        }
                        C2295h c2295h5 = C2296i.f43867e;
                        C0465b.r(c0495q4, c2295h5, sA3);
                        C2295h c2295h6 = C2296i.f43866d;
                        C0465b.r(c0495q4, c2295h6, interfaceC0484k0L5);
                        C2295h c2295h7 = C2296i.f43868f;
                        if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h7);
                        }
                        C2295h c2295h8 = C2296i.f43865c;
                        C0465b.r(c0495q4, c2295h8, pVarC5);
                        dg.a aVar4 = dg.a.f33109a;
                        float f13 = (float) 17.3d;
                        C0495q c0495q5 = c0495q4;
                        i.a(new dg.b("drawable:ic_terminal_shortcut_input", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_shortcut_input.webp", p179m5.b.Q(aVar4)))), f13, f13, j12, aVar, c0495q5, 432);
                        i.a(new dg.b("drawable:ic_terminal_shortcut_keyboard", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_shortcut_keyboard.webp", p179m5.b.Q(aVar4)))), (float) 19.1d, (float) 15.5d, j12, aVar2, c0495q5, 432);
                        C0872h c0872hD = AbstractC0907z.D(0.4f);
                        Pe.a aVar5 = aVar3;
                        boolean zF = c0495q5.f(aVar5);
                        Object objM = c0495q5.M();
                        if (zF || objM == C0487m.f6177a) {
                            objM = new L9.i(11, aVar5);
                            c0495q5.i0(objM);
                        }
                        p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar2, null, c0872hD, 0L, false, (Pe.a) objM, c0495q5, 29), 32), j12, p233q0.e.f43622a);
                        P pD3 = AbstractC2006m.d(S0.c.f12626e, false);
                        int iHashCode6 = Long.hashCode(c0495q5.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L6 = c0495q5.l();
                        p pVarC6 = S0.a.c(c0495q5, pVarB);
                        c0495q5.b0();
                        if (c0495q5.f6219S) {
                            c0495q5.k(a11);
                        } else {
                            c0495q5.l0();
                        }
                        C0465b.r(c0495q5, c2295h5, pD3);
                        C0465b.r(c0495q5, c2295h6, interfaceC0484k0L6);
                        if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode6))) {
                            AbstractC0945a.r(iHashCode6, c0495q5, iHashCode6, c2295h7);
                        }
                        C0465b.r(c0495q5, c2295h8, pVarC6);
                        F.h.f(p226pa.d.a(new dg.b("drawable:ic_terminal_shortcut_collapse", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_shortcut_collapse.webp", p179m5.b.Q(aVar4)))), c0495q5), null, p179m5.c.B(androidx.compose.foundation.layout.d.k(mVar2, (float) 13.5d, (float) 7.5d), z ? 0.0f : 180.0f), null, null, 0.0f, null, c0495q5, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q5.p(true);
                        c0495q5.p(true);
                        c0495q5.p(true);
                        c0495q5.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 25008, 8);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0430t0(dVar, aVar, aVar2, aVar3, z, pVar2, i7);
        }
    }
}
