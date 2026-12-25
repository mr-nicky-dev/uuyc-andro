package E9;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.List;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: E9.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0426s implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5742a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5745d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5746e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5747f;

    public C0426s(List list, String str, String str2, Pe.d dVar, Pe.d dVar2) {
        this.f5744c = list;
        this.f5745d = str;
        this.f5746e = str2;
        this.f5743b = dVar;
        this.f5747f = dVar2;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        int i10;
        switch (this.f5742a) {
            case 0:
                p145k0.c cVar = (p145k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Pe.d dVar = (Pe.d) this.f5747f;
                String str = (String) this.f5745d;
                if ((iIntValue2 & 6) == 0) {
                    i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
                } else {
                    i7 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i7 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
                    p184ma.L l10 = (p184ma.L) ((List) this.f5744c).get(iIntValue);
                    c0495q.Y(-1077059923);
                    boolean zContains = l10.j.contains(str);
                    boolean z = !l10.k.contains(str);
                    boolean z2 = zContains && !Qe.k.a(l10.f41459a, (String) this.f5746e);
                    String str2 = (String) this.f5745d;
                    Pe.d dVar2 = this.f5743b;
                    boolean zF = c0495q.f(dVar2) | c0495q.h(l10);
                    Object objM = c0495q.M();
                    F0.W w4 = C0487m.f6177a;
                    if (zF || objM == w4) {
                        objM = new r(dVar2, l10, 0);
                        c0495q.i0(objM);
                    }
                    Pe.a aVar = (Pe.a) objM;
                    boolean zF2 = c0495q.f(dVar) | c0495q.h(l10);
                    Object objM2 = c0495q.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new r(dVar, l10, 1);
                        c0495q.i0(objM2);
                    }
                    AbstractC0447z.c(l10, str2, zContains, z, z2, aVar, (Pe.a) objM2, c0495q, 8);
                    c0495q.p(false);
                } else {
                    c0495q.S();
                }
                break;
            default:
                p160l0.j jVar = (p160l0.j) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                Pe.a aVar2 = (Pe.a) this.f5746e;
                p233q0.d dVar3 = (p233q0.d) this.f5745d;
                if ((iIntValue4 & 6) == 0) {
                    i10 = (c0495q2.f(jVar) ? 4 : 2) | iIntValue4;
                } else {
                    i10 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i10 |= c0495q2.d(iIntValue3) ? 32 : 16;
                }
                if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
                    p312vd.a aVar3 = (p312vd.a) ((Object[]) this.f5744c)[iIntValue3];
                    c0495q2.Y(-2117360607);
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE), io.sentry.config.a.e(R.color.bg400, c0495q2), dVar3), dVar3);
                    Pe.d dVar4 = this.f5743b;
                    boolean zF3 = c0495q2.f(dVar4) | c0495q2.f(aVar3) | c0495q2.f(aVar2);
                    Object objM3 = c0495q2.M();
                    if (zF3 || objM3 == C0487m.f6177a) {
                        objM3 = new p312vd.d(dVar4, aVar3, aVar2, (InterfaceC0466b0) this.f5747f);
                        c0495q2.i0(objM3);
                    }
                    S0.p pVarN = AbstractC0907z.N(pVarS, null, null, 0L, false, (Pe.a) objM3, c0495q2, 31);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarN);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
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
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(10), S0.c.f12633n, c0495q2, 54);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, mVar);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, rVarA);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    F.h.f(p143je.c.R(aVar3.f47870b, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 28), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    D0.k0.b(p179m5.a.u(aVar3.f47871c, c0495q2), null, io.sentry.config.a.e(R.color.white, c0495q2), U3.f.t(14), F1.t.f6399d, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
                    D0.k0.b(p179m5.a.u(aVar3.f47872d, c0495q2), androidx.compose.foundation.layout.d.m(mVar, 140), io.sentry.config.a.e(R.color.white_alpha_50, c0495q2), U3.f.t(9), F1.t.f6398c, 0L, null, new M1.k(3), U3.f.t(14), 0, false, 0, 0, null, null, c0495q2, 199728, 6, 129488);
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, false);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public C0426s(Object[] objArr, p233q0.d dVar, Pe.d dVar2, Pe.a aVar, InterfaceC0466b0 interfaceC0466b0) {
        this.f5744c = objArr;
        this.f5745d = dVar;
        this.f5743b = dVar2;
        this.f5746e = aVar;
        this.f5747f = interfaceC0466b0;
    }
}
