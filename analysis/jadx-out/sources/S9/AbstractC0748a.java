package S9;

import C9.C0193b;
import C9.C0229s;
import D0.k0;
import E9.C0399i1;
import E9.g2;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Q9.K;
import Wd.N0;
import Z.AbstractC0945a;
import android.widget.ImageView;
import androidx.compose.foundation.layout.FillElement;
import androidx.lifecycle.AbstractC1245p;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p104gf.z0;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.Q;
import p120i0.S;
import p158kf.InterfaceC2154g;
import p204o1.C2270j;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: S9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0748a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f12830a = new N0.e(1799560006, new C0193b(11), false);

    public static final void a(int i7, long j, String str, long j10, S0.p pVar, S0.h hVar, C0495q c0495q, int i10) throws XmlPullParserException, IOException {
        int i11;
        C0495q c0495q2 = c0495q;
        Qe.k.e(str, "title");
        Qe.k.e(pVar, "modifier");
        c0495q2.Z(1640917379);
        if ((i10 & 6) == 0) {
            i11 = (c0495q2.d(i7) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q2.e(j) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q2.f(str) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q2.e(j10) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0495q2.f(pVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0495q2.f(hVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i12 = i11;
        if (c0495q2.P(i12 & 1, (74899 & i12) != 74898)) {
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVar);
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
            S sA = Q.a(AbstractC2001h.g(8), S0.c.j, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC2 = S0.a.c(c0495q2, mVar);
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
            p049d1.a aVarR = p143je.c.R(i7, c0495q2, i12 & 14);
            FillElement fillElement = androidx.compose.foundation.layout.d.f18845a;
            F.h.f(aVarR, null, androidx.compose.foundation.layout.d.k(mVar, N1.h.b(j), N1.h.a(j)), null, C2270j.f43042c, 0.0f, null, c0495q2, 24624, 104);
            k0.b(str, null, j10, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, ((i12 >> 6) & 14) | 199680 | ((i12 >> 3) & 896), 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0229s(i7, j, str, j10, pVar, hVar, i10);
        }
    }

    public static final void b(int i7, int i10, C0495q c0495q, S0.p pVar, String str) throws XmlPullParserException, IOException {
        Qe.k.e(str, "name");
        c0495q.Z(-338366356);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.f(str) ? 32 : 16);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            a(i7, O4.c.b(34, 20), str, io.sentry.config.a.e(R.color.white, c0495q), androidx.compose.foundation.layout.a.m(pVar, 12, 14), S0.c.f12625d, c0495q, ((i11 << 3) & 896) | (i11 & 14) | 196656);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0749b(i7, str, pVar, i10);
        }
    }

    public static final void c(String str, S0.p pVar, C0495q c0495q, int i7) throws XmlPullParserException, IOException {
        Qe.k.e(str, "title");
        c0495q.Z(46824663);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 20;
            a(R.drawable.c7, O4.c.b(f10, f10), str, io.sentry.config.a.e(R.color.grey4, c0495q), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(pVar, io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q), p233q0.e.b(8)), 0.0f, 25, 1), S0.c.f12626e, c0495q, 196656 | ((i10 << 6) & 896));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar, 6);
        }
    }

    public static final void d(final String str, S0.p pVar, p049d1.a aVar, long j, Pe.g gVar, final Pe.a aVar2, C0495q c0495q, final int i7) {
        int i10;
        final S0.p pVar2;
        final p049d1.a aVarA;
        final long j10;
        final Pe.g gVar2;
        int i11;
        long j11;
        Pe.g gVar3;
        S0.p pVar3;
        Qe.k.e(str, "title");
        Qe.k.e(aVar2, "onNavClick");
        c0495q.Z(-1278704403);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i12 = i10 | 48;
        if ((i7 & 384) == 0) {
            i12 = i10 | 176;
        }
        int i13 = i12 | 27648;
        if ((196608 & i7) == 0) {
            i13 |= c0495q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i13 & 1, (74899 & i13) != 74898)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                aVarA = p226pa.d.a(android.support.v4.media.session.f.D(), c0495q);
                i11 = i13 & (-897);
                long j12 = Z0.r.f16513f;
                S0.m mVar = S0.m.f12646b;
                j11 = j12;
                gVar3 = f12830a;
                pVar3 = mVar;
            } else {
                c0495q.S();
                i11 = i13 & (-897);
                pVar3 = pVar;
                aVarA = aVar;
                j11 = j;
                gVar3 = gVar;
            }
            c0495q.q();
            N0.a(pVar3, j11, false, N0.k.d(-1706381036, new G8.C(str, 3), c0495q), N0.k.d(1694651349, new g2(10, aVar2, aVarA), c0495q), gVar3, c0495q, ((i11 >> 3) & 14) | 27648 | ((i11 >> 6) & 112) | ((i11 << 3) & 458752), 4);
            pVar2 = pVar3;
            j10 = j11;
            gVar2 = gVar3;
        } else {
            c0495q.S();
            pVar2 = pVar;
            aVarA = aVar;
            j10 = j;
            gVar2 = gVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: S9.I
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0748a.d(str, pVar2, aVarA, j10, gVar2, aVar2, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final z0 e(ImageView imageView, AbstractC1245p abstractC1245p, InterfaceC2154g interfaceC2154g) {
        Qe.k.e(abstractC1245p, "lifecycle");
        return p104gf.D.F(androidx.lifecycle.S.i(abstractC1245p), null, null, new K(interfaceC2154g, imageView, (Ee.e) null, 5), 3);
    }
}
