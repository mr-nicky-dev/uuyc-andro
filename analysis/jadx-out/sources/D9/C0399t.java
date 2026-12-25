package D9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.List;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: D9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0399t implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4802a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4807f;

    public C0399t(List list, String str, String str2, Ne.d dVar, Ne.d dVar2) {
        this.f4804c = list;
        this.f4805d = str;
        this.f4806e = str2;
        this.f4803b = dVar;
        this.f4807f = dVar2;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        int i11;
        switch (this.f4802a) {
            case 0:
                p146k0.c cVar = (p146k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Ne.d dVar = (Ne.d) this.f4807f;
                String str = (String) this.f4805d;
                if ((iIntValue2 & 6) == 0) {
                    i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i10 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i10 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
                    p154ka.L l10 = (p154ka.L) ((List) this.f4804c).get(iIntValue);
                    c0457q.Y(-1077059923);
                    boolean zContains = l10.j.contains(str);
                    boolean z = !l10.k.contains(str);
                    boolean z2 = zContains && !Oe.k.a(l10.f40148a, (String) this.f4806e);
                    String str2 = (String) this.f4805d;
                    Ne.d dVar2 = this.f4803b;
                    boolean zF = c0457q.f(dVar2) | c0457q.h(l10);
                    Object objM = c0457q.M();
                    F0.W w4 = C0449m.f5495a;
                    if (zF || objM == w4) {
                        objM = new C0396s(dVar2, l10, 0);
                        c0457q.i0(objM);
                    }
                    Ne.a aVar = (Ne.a) objM;
                    boolean zF2 = c0457q.f(dVar) | c0457q.h(l10);
                    Object objM2 = c0457q.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new C0396s(dVar, l10, 1);
                        c0457q.i0(objM2);
                    }
                    B.c(l10, str2, zContains, z, z2, aVar, (Ne.a) objM2, c0457q, 8);
                    c0457q.p(false);
                } else {
                    c0457q.S();
                }
                break;
            default:
                p161l0.i iVar = (p161l0.i) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                Ne.a aVar2 = (Ne.a) this.f4806e;
                p235q0.d dVar3 = (p235q0.d) this.f4805d;
                if ((iIntValue4 & 6) == 0) {
                    i11 = (c0457q2.f(iVar) ? 4 : 2) | iIntValue4;
                } else {
                    i11 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i11 |= c0457q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
                    p283td.a aVar3 = (p283td.a) ((Object[]) this.f4804c)[iIntValue3];
                    c0457q2.Y(-2117360607);
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), p059de.e.n(R.color.bg400, c0457q2), dVar3), dVar3);
                    Ne.d dVar4 = this.f4803b;
                    boolean zF3 = c0457q2.f(dVar4) | c0457q2.f(aVar3) | c0457q2.f(aVar2);
                    Object objM3 = c0457q2.M();
                    if (zF3 || objM3 == C0449m.f5495a) {
                        objM3 = new p283td.d(dVar4, aVar3, aVar2, (InterfaceC0428b0) this.f4807f);
                        c0457q2.i0(objM3);
                    }
                    S0.p pVarN = AbstractC0874z.N(pVarM, null, null, 0L, false, (Ne.a) objM3, c0457q2, 31);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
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
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(10), S0.c.f12586n, c0457q2, 54);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, mVar);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, rVarA);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC2);
                    Y4.b.e(p114he.c.Q(aVar3.f46577b, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 28), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    D0.k0.b(p118i1.c.M(aVar3.f46578c, c0457q2), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(14), F1.s.f5713d, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
                    D0.k0.b(p118i1.c.M(aVar3.f46579d, c0457q2), androidx.compose.foundation.layout.d.m(mVar, 140), p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(9), F1.s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(14), 0, false, 0, 0, null, null, c0457q2, 199728, 6, 129488);
                    p032c0.c0.p(c0457q2, true, true, false);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public C0399t(Object[] objArr, p235q0.d dVar, Ne.d dVar2, Ne.a aVar, InterfaceC0428b0 interfaceC0428b0) {
        this.f4804c = objArr;
        this.f4805d = dVar;
        this.f4803b = dVar2;
        this.f4806e = aVar;
        this.f4807f = interfaceC0428b0;
    }
}
