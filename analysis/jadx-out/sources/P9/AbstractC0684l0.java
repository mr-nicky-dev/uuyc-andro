package P9;

import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z0.C0981l;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: P9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0684l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p233q0.d f11161a = p233q0.e.b(12);

    public static final void a(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-1257710157);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.A(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 19);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 19);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(562232457, new R1(8, (p254r9.A) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 10);
        }
    }

    public static final void b(final boolean z, final String str, final long j, final Pe.a aVar, S0.p pVar, C0495q c0495q, final int i7) {
        final S0.p pVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-521135609);
        int i10 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | (c0495q2.e(j) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024) | 24576;
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48), j, Z0.I.f16438a), null, new C0891q0(p269s9.a.f45139t), 0L, false, aVar, c0495q2, 29), 12, 0.0f, 2);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(8), S0.c.k, c0495q2, 54);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            float f10 = 4;
            F.h.f(p226pa.d.a(z ? new dg.b("drawable:ic_toolbar_radio_selected_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_radio_selected_16.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_toolbar_radio_normal_16", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_radio_normal_16.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            D0.k0.b(str, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), p270sb.a.f45218o0, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 1, 0, null, null, c0495q, ((i10 >> 3) & 14) | 199728, 3078, 121808);
            c0495q2 = c0495q;
            c0495q2.p(true);
            pVar2 = mVar;
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(z, str, j, aVar, pVar2, i7) { // from class: P9.j0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f11146a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f11147b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f11148c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.a f11149d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ S0.p f11150e;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    AbstractC0684l0.b(this.f11146a, this.f11147b, this.f11148c, this.f11149d, this.f11150e, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void c(int i7, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        S0.p pVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1686991429);
        int i10 = i7 | (c0495q2.f("设置隐私屏保") ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | 384;
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0907z.N(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 48), p270sb.a.f45190Z, Z0.I.f16438a), null, new C0891q0(p269s9.a.f45139t), 0L, false, aVar, c0495q2, 29), 16, 0.0f, 12, 0.0f, 10);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            long j = p270sb.a.f45218o0;
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(20);
            F1.t tVar = F1.t.f6398c;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            pVar2 = mVar;
            D0.k0.b("设置隐私屏保", new LayoutWeightElement(1.0f, true), j, jT, tVar, 0L, null, null, jT2, 0, false, 1, 0, null, null, c0495q, (i10 & 14) | 199680, 3078, 121808);
            c0495q2 = c0495q;
            F.h.f(p226pa.d.a(android.support.v4.media.session.f.j0(), c0495q2), null, androidx.compose.foundation.layout.d.j(pVar2, 8), null, null, 0.0f, new C0981l(j, 5), c0495q2, 432, 56);
            c0495q2.p(true);
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C9.W0(aVar, pVar2, i7, 5);
        }
    }
}
