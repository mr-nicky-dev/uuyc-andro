package Q9;

import B9.C0163c;
import B9.C0206u;
import D0.k0;
import D9.C0375k1;
import D9.j2;
import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.N0;
import Z.AbstractC0978a;
import android.widget.ImageView;
import androidx.compose.foundation.layout.FillElement;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.z0;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p115hf.InterfaceC1972g;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.Q;
import p204o1.C2244j;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: Q9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0699a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f11757a = new N0.e(1799560006, new C0163c(11), false);

    public static final void a(int i10, long j, String str, long j10, S0.p pVar, S0.h hVar, C0457q c0457q, int i11) throws XmlPullParserException, IOException {
        int i12;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "title");
        Oe.k.e(pVar, "modifier");
        c0457q2.Z(1640917379);
        if ((i11 & 6) == 0) {
            i12 = (c0457q2.d(i10) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q2.e(j) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q2.f(str) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q2.e(j10) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i12 |= c0457q2.f(pVar) ? 16384 : 8192;
        }
        if ((196608 & i11) == 0) {
            i12 |= c0457q2.f(hVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i13 = i12;
        if (c0457q2.P(i13 & 1, (74899 & i13) != 74898)) {
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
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
            Q qA = p117i0.P.a(AbstractC1998h.g(8), S0.c.j, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC2 = S0.a.c(c0457q2, mVar);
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
            p049d1.a aVarQ = p114he.c.Q(i10, c0457q2, i13 & 14);
            FillElement fillElement = androidx.compose.foundation.layout.d.f18306a;
            Y4.b.e(aVarQ, null, androidx.compose.foundation.layout.d.k(mVar, N1.h.b(j), N1.h.a(j)), null, C2244j.f42644c, 0.0f, null, c0457q2, 24624, 104);
            k0.b(str, null, j10, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, ((i13 >> 6) & 14) | 199680 | ((i13 >> 3) & 896), 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0206u(i10, j, str, j10, pVar, hVar, i11);
        }
    }

    public static final void b(int i10, int i11, C0457q c0457q, S0.p pVar, String str) throws XmlPullParserException, IOException {
        Oe.k.e(str, "name");
        c0457q.Z(-338366356);
        int i12 = (c0457q.d(i10) ? 4 : 2) | i11 | (c0457q.f(str) ? 32 : 16);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            a(i10, p179m5.e.g(34, 20), str, p059de.e.n(R.color.white, c0457q), androidx.compose.foundation.layout.a.m(pVar, 12, 14), S0.c.f12578d, c0457q, ((i12 << 3) & 896) | (i12 & 14) | 196656);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0700b(i10, str, pVar, i11);
        }
    }

    public static final void c(String str, S0.p pVar, C0457q c0457q, int i10) throws XmlPullParserException, IOException {
        Oe.k.e(str, "title");
        c0457q.Z(46824663);
        int i11 = (c0457q.f(str) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 20;
            a(R.drawable.f28588c7, p179m5.e.g(f10, f10), str, p059de.e.n(R.color.grey4, c0457q), androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(pVar, p059de.e.n(R.color.grey2_alpha_90, c0457q), p235q0.e.b(8)), 0.0f, 25, 1), S0.c.f12579e, c0457q, 196656 | ((i11 << 6) & 896));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0375k1(i10, str, pVar, 6);
        }
    }

    public static final void d(final String str, S0.p pVar, p049d1.a aVar, long j, Ne.g gVar, final Ne.a aVar2, C0457q c0457q, final int i10) {
        int i11;
        final S0.p pVar2;
        final p049d1.a aVarA;
        final long j10;
        final Ne.g gVar2;
        int i12;
        long j11;
        Ne.g gVar3;
        S0.p pVar3;
        Oe.k.e(str, "title");
        Oe.k.e(aVar2, "onNavClick");
        c0457q.Z(-1278704403);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        int i13 = i11 | 48;
        if ((i10 & 384) == 0) {
            i13 = i11 | 176;
        }
        int i14 = i13 | 27648;
        if ((196608 & i10) == 0) {
            i14 |= c0457q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q.P(i14 & 1, (74899 & i14) != 74898)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                aVarA = p197na.d.a(p179m5.c.u(), c0457q);
                i12 = i14 & (-897);
                long j12 = Z0.r.f16504f;
                S0.m mVar = S0.m.f12599b;
                j11 = j12;
                gVar3 = f11757a;
                pVar3 = mVar;
            } else {
                c0457q.S();
                i12 = i14 & (-897);
                pVar3 = pVar;
                aVarA = aVar;
                j11 = j;
                gVar3 = gVar;
            }
            c0457q.q();
            N0.a(pVar3, j11, false, N0.k.d(-1706381036, new G8.z(str, 3), c0457q), N0.k.d(1694651349, new j2(10, aVar2, aVarA), c0457q), gVar3, c0457q, ((i12 >> 3) & 14) | 27648 | ((i12 >> 6) & 112) | ((i12 << 3) & 458752), 4);
            pVar2 = pVar3;
            j10 = j11;
            gVar2 = gVar3;
        } else {
            c0457q.S();
            pVar2 = pVar;
            aVarA = aVar;
            j10 = j;
            gVar2 = gVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: Q9.J
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0699a.d(str, pVar2, aVarA, j10, gVar2, aVar2, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final z0 e(ImageView imageView, AbstractC1213p abstractC1213p, InterfaceC1972g interfaceC1972g) {
        Oe.k.e(abstractC1213p, "lifecycle");
        return ef.D.F(S.i(abstractC1213p), null, null, new Nc.e(interfaceC1972g, imageView, (Ce.d) null, 11), 3);
    }
}
