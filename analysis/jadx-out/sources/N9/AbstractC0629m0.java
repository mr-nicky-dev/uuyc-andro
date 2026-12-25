package N9;

import B9.C0165c1;
import D9.U1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Z.AbstractC0978a;
import Z0.C1014l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: N9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0629m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p235q0.d f9915a = p235q0.e.b(12);

    public static final void a(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-1257710157);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p242q9.A(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 19);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 19);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(562232457, new U1(8, (p242q9.A) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 10);
        }
    }

    public static final void b(final boolean z, final String str, final long j, final Ne.a aVar, S0.p pVar, C0457q c0457q, final int i10) {
        final S0.p pVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-521135609);
        int i11 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | (c0457q2.e(j) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024) | 24576;
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0874z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48), j, Z0.I.f16429a), null, new C0858q0(p255r9.a.f44636t), 0L, false, aVar, c0457q2, 29), 12, 0.0f, 2);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(8), S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            float f10 = 4;
            Y4.b.e(p197na.d.a(z ? new bg.b("drawable:ic_toolbar_radio_selected_16", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_radio_selected_16.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_toolbar_radio_normal_16", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_radio_normal_16.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 16), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            D0.k0.b(str, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), p243qb.a.f43744o0, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 1, 0, null, null, c0457q, ((i11 >> 3) & 14) | 199728, 3078, 121808);
            c0457q2 = c0457q;
            c0457q2.p(true);
            pVar2 = mVar;
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(z, str, j, aVar, pVar2, i10) { // from class: N9.k0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f9901a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f9902b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f9903c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.a f9904d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ S0.p f9905e;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    AbstractC0629m0.b(this.f9901a, this.f9902b, this.f9903c, this.f9904d, this.f9905e, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void c(int i10, C0457q c0457q, Ne.a aVar, S0.p pVar) {
        S0.p pVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1686991429);
        int i11 = i10 | (c0457q2.f("设置隐私屏保") ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16) | 384;
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0874z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48), p243qb.a.f43716Z, Z0.I.f16429a), null, new C0858q0(p255r9.a.f44636t), 0L, false, aVar, c0457q2, 29), 16, 0.0f, 12, 0.0f, 10);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            long j = p243qb.a.f43744o0;
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(20);
            F1.s sVar = F1.s.f5712c;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            pVar2 = mVar;
            D0.k0.b("设置隐私屏保", new LayoutWeightElement(1.0f, true), j, jE, sVar, 0L, null, null, jE2, 0, false, 1, 0, null, null, c0457q, (i11 & 14) | 199680, 3078, 121808);
            c0457q2 = c0457q;
            Y4.b.e(p197na.d.a(p179m5.c.a0(), c0457q2), null, androidx.compose.foundation.layout.d.j(pVar2, 8), null, null, 0.0f, new C1014l(j, 5), c0457q2, 432, 56);
            c0457q2.p(true);
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0165c1(aVar, pVar2, i10, 5);
        }
    }
}
