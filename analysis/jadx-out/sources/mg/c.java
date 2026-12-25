package mg;

import A0.AbstractC0055b;
import Aa.C0060a;
import Bd.E;
import D0.AbstractC0336t;
import D0.k0;
import D9.C0357e1;
import D9.C0364h;
import D9.j2;
import E0.j;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import K9.C0579y;
import Ne.f;
import Oe.w;
import Qe.b;
import S0.a;
import S0.m;
import S0.p;
import U9.C0795v;
import U9.M;
import U9.T;
import U9.U;
import U9.X;
import U9.Y;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import Z0.z;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.Log;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.View;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.D1;
import io.sentry.S;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import mg.c;
import p032c0.C1463h;
import p032c0.c0;
import p090g0.i;
import p095g6.h;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.P;
import p117i0.Q;
import p117i0.r;
import p155kb.C2186f;
import p155kb.C2187g;
import p155kb.C2189i;
import p155kb.C2190j;
import p155kb.C2197q;
import p155kb.C2199t;
import p155kb.V;
import p155kb.Z;
import p155kb.j0;
import p155kb.w0;
import p204o1.C2244j;
import p223p4.g;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.G0;
import p267s9.C2479q;
import p267s9.Z0;
import p268sc.q;
import p286u.AbstractC2594p;
import p302uf.n;
import p302uf.o;
import p324w9.t;
import p357ye.k;
import p370ze.l;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile k f41916a;

    public static final C0795v A(C0457q c0457q) {
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (objM == obj) {
            objM = new C0795v();
            c0457q.i0(objM);
        }
        C0795v c0795v = (C0795v) objM;
        k(c0795v, c0457q, 0);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c().f48515e, c0457q);
        q qVar = (q) interfaceC0428b0B.getValue();
        boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(c0795v);
        Object objM2 = c0457q.M();
        if (zF || objM2 == obj) {
            objM2 = new K8.a(c0795v, interfaceC0428b0B, dVar, 6);
            c0457q.i0(objM2);
        }
        C0427b.g(c0457q, (f) objM2, qVar);
        return c0795v;
    }

    public static final long B(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static void C(D1 d9, A0.w wVar, S s10) {
        if (d9.f37789a != null) {
            wVar.f("event_id");
            wVar.m(s10, d9.f37789a);
        }
        wVar.f("contexts");
        wVar.m(s10, d9.f37790b);
        if (d9.f37791c != null) {
            wVar.f("sdk");
            wVar.m(s10, d9.f37791c);
        }
        if (d9.f37792d != null) {
            wVar.f("request");
            wVar.m(s10, d9.f37792d);
        }
        AbstractMap abstractMap = d9.f37793e;
        if (abstractMap != null && !abstractMap.isEmpty()) {
            wVar.f("tags");
            wVar.m(s10, d9.f37793e);
        }
        if (d9.f37794f != null) {
            wVar.f("release");
            wVar.q(d9.f37794f);
        }
        if (d9.f37795g != null) {
            wVar.f("environment");
            wVar.q(d9.f37795g);
        }
        if (d9.f37796h != null) {
            wVar.f("platform");
            wVar.q(d9.f37796h);
        }
        if (d9.f37797i != null) {
            wVar.f("user");
            wVar.m(s10, d9.f37797i);
        }
        if (d9.k != null) {
            wVar.f("server_name");
            wVar.q(d9.k);
        }
        if (d9.f37798l != null) {
            wVar.f("dist");
            wVar.q(d9.f37798l);
        }
        List list = d9.f37799m;
        if (list != null && !list.isEmpty()) {
            wVar.f("breadcrumbs");
            wVar.m(s10, d9.f37799m);
        }
        if (d9.f37800n != null) {
            wVar.f("debug_meta");
            wVar.m(s10, d9.f37800n);
        }
        AbstractMap abstractMap2 = d9.f37801o;
        if (abstractMap2 == null || abstractMap2.isEmpty()) {
            return;
        }
        wVar.f(PushConstants.EXTRA);
        wVar.m(s10, d9.f37801o);
    }

    public static void D(Drawable drawable, int i10) {
        drawable.setTint(i10);
    }

    public static final Editable E(String str) {
        Oe.k.e(str, "<this>");
        Editable editableNewEditable = Editable.Factory.getInstance().newEditable(str);
        Oe.k.d(editableNewEditable, "newEditable(...)");
        return editableNewEditable;
    }

    public static final String F(h hVar) {
        Oe.k.e(hVar, "<this>");
        float fB = p179m5.b.B(2, hVar.f36207a);
        float fB2 = p179m5.b.B(2, hVar.f36208b);
        float fB3 = p179m5.b.B(2, hVar.f36209c);
        float fB4 = p179m5.b.B(2, hVar.f36210d);
        StringBuilder sbP = AbstractC0978a.p("[", fB, "x", fB2, ",");
        sbP.append(fB3);
        sbP.append("x");
        sbP.append(fB4);
        sbP.append("]");
        return sbP.toString();
    }

    public static String G(long j) {
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i10) == Float.intBitsToFloat(i11)) {
            return "CornerRadius.circular(" + g.N(Float.intBitsToFloat(i10)) + ')';
        }
        return "CornerRadius.elliptical(" + g.N(Float.intBitsToFloat(i10)) + ", " + g.N(Float.intBitsToFloat(i11)) + ')';
    }

    public static final boolean H(String str, Ne.a aVar) {
        try {
            boolean zBooleanValue = ((Boolean) aVar.invoke()).booleanValue();
            if (!zBooleanValue && str != null) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused2) {
            if (str == null) {
                str = "";
            }
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }

    public static final void a(String str, p pVar, Ne.a aVar, C0457q c0457q, int i10) {
        String str2;
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(298734386);
        if ((i10 & 6) == 0) {
            str2 = str;
            i11 = (c0457q2.f(str2) ? 4 : 2) | i10;
        } else {
            str2 = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 147) != 146)) {
            p pVarB = androidx.compose.foundation.a.b(AbstractC0874z.N(Qe.b.m(androidx.compose.foundation.layout.d.f(pVar, 40, 0.0f, 2), e.b(10)), null, null, 0L, false, aVar, c0457q2, 31), p059de.e.n(R.color.brand2, c0457q2), I.f16429a);
            Q qA = P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            k0.b(str2, androidx.compose.foundation.layout.a.n(m.f12599b, 0.0f, 8, 1), p059de.e.n(R.color.brand6, c0457q2), p322w7.c.E(16), s.f5712c, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (i12 & 14) | 199728, 6, 130000);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(str, pVar, aVar, i10, 1);
        }
    }

    public static final void b(final int i10, final int i11, final long j, final p pVar, C0457q c0457q, final int i12) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(704356778);
        int i13 = i12 | (c0457q2.d(i10) ? 4 : 2) | (c0457q2.d(i11) ? 32 : 16) | (c0457q2.e(j) ? 256 : 128) | (c0457q2.f(pVar) ? 2048 : 1024);
        if (c0457q2.P(i13 & 1, (i13 & 1171) != 1170)) {
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = P.a(AbstractC1998h.h(4), S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            AbstractC0336t.a(p114he.c.Q(i10, c0457q2, i13 & 14), null, androidx.compose.foundation.layout.d.j(m.f12599b, 16), j, c0457q2, ((i13 << 3) & 7168) | 432, 0);
            k0.b(p118i1.c.M(i11, c0457q2), null, j, p322w7.c.E(16), s.f5714e, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q2, (i13 & 896) | 199680, 6, 130002);
            c0457q2 = c0457q2;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f(i10, i11, j, pVar, i12) { // from class: rd.e

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f44737a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ int f44738b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f44739c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ p f44740d;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    c.b(this.f44737a, this.f44738b, this.f44739c, this.f44740d, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final long c(int i10, int i11) {
        return (((long) i11) & 4294967295L) | (((long) i10) << 32);
    }

    public static final void d(Ne.a aVar, Ne.a aVar2, Ne.a aVar3, C0457q c0457q, int i10) {
        Ne.a aVar4;
        Ne.a aVar5;
        Ne.a aVar6;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(853074436);
        int i11 = i10 | (c0457q2.h(aVar) ? 4 : 2) | (c0457q2.h(aVar2) ? 32 : 16) | (c0457q2.h(aVar3) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.o(mVar, 0.0f, 288, 1), p059de.e.n(R.color.white, c0457q2), e.b(10));
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            float f10 = 12;
            Y4.b.e(p114he.c.Q(R.drawable.f28549h4, c0457q2, 0), null, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 3), 0.0f, 0.0f, 0.0f, f10, 7), null, C2244j.f42646e, 0.0f, null, c0457q2, 25008, 104);
            k0.b(p118i1.c.M(R.string.invite_review_dialog_title, c0457q2), null, p059de.e.n(R.color.grey1, c0457q2), p322w7.c.E(17), s.f5714e, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199680, 6, 129490);
            k0.b(p118i1.c.M(R.string.invite_review_dialog_desc, c0457q), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p059de.e.n(R.color.grey2, c0457q), p322w7.c.E(16), s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199728, 6, 129488);
            c0457q2 = c0457q;
            float f11 = 20;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11, f11);
            r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(f10), S0.c.f12585m, c0457q2, 6);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarM);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            aVar5 = aVar3;
            a(p118i1.c.M(R.string.invite_review_dialog_button_next_time, c0457q2), androidx.compose.foundation.layout.d.c(mVar, 1.0f), aVar5, c0457q2, (i11 & 896) | 48);
            aVar4 = aVar2;
            a(p118i1.c.M(R.string.invite_review_dialog_button_feedback, c0457q2), androidx.compose.foundation.layout.d.c(mVar, 1.0f), aVar4, c0457q2, ((i11 << 3) & 896) | 48);
            aVar6 = aVar;
            f(p118i1.c.M(R.string.invite_review_dialog_button_go_review, c0457q2), androidx.compose.foundation.layout.d.c(mVar, 1.0f), aVar6, c0457q2, ((i11 << 6) & 896) | 48);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            aVar4 = aVar2;
            aVar5 = aVar3;
            aVar6 = aVar;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Z0(aVar6, aVar4, aVar5, i10, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0144  */
    /* JADX WARN: Code duplicated, block: B:103:0x014a  */
    /* JADX WARN: Code duplicated, block: B:104:0x014d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0171  */
    /* JADX WARN: Code duplicated, block: B:118:0x0176  */
    /* JADX WARN: Code duplicated, block: B:119:0x0178  */
    /* JADX WARN: Code duplicated, block: B:123:0x017e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0182  */
    /* JADX WARN: Code duplicated, block: B:126:0x0188  */
    /* JADX WARN: Code duplicated, block: B:128:0x018d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0190  */
    /* JADX WARN: Code duplicated, block: B:131:0x0195  */
    /* JADX WARN: Code duplicated, block: B:133:0x019b  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:144:0x0206  */
    /* JADX WARN: Code duplicated, block: B:145:0x0208  */
    /* JADX WARN: Code duplicated, block: B:149:0x0211  */
    /* JADX WARN: Code duplicated, block: B:154:0x022a  */
    /* JADX WARN: Code duplicated, block: B:156:0x022e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0232  */
    /* JADX WARN: Code duplicated, block: B:159:0x0235  */
    /* JADX WARN: Code duplicated, block: B:163:0x0241  */
    /* JADX WARN: Code duplicated, block: B:166:0x0263  */
    /* JADX WARN: Code duplicated, block: B:169:0x0279  */
    /* JADX WARN: Code duplicated, block: B:175:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:178:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:185:0x030e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0345  */
    /* JADX WARN: Code duplicated, block: B:189:0x0347  */
    /* JADX WARN: Code duplicated, block: B:192:0x034d  */
    /* JADX WARN: Code duplicated, block: B:193:0x034f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0357  */
    /* JADX WARN: Code duplicated, block: B:197:0x0359  */
    /* JADX WARN: Code duplicated, block: B:203:0x036d  */
    /* JADX WARN: Code duplicated, block: B:206:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:207:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:212:0x03b0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x03b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:215:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:217:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:241:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:242:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:247:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:252:0x04e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:254:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:258:0x04ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:260:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:339:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:341:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:344:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:345:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:351:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:354:0x06de  */
    /* JADX WARN: Code duplicated, block: B:355:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:359:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:362:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:366:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:369:0x0734  */
    /* JADX WARN: Code duplicated, block: B:371:0x075e  */
    /* JADX WARN: Code duplicated, block: B:374:0x076f  */
    /* JADX WARN: Code duplicated, block: B:377:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00da  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x0101  */
    /* JADX WARN: Code duplicated, block: B:79:0x010b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x0118  */
    /* JADX WARN: Code duplicated, block: B:86:0x0120  */
    /* JADX WARN: Code duplicated, block: B:88:0x0126  */
    /* JADX WARN: Code duplicated, block: B:89:0x0129  */
    /* JADX WARN: Code duplicated, block: B:93:0x0130  */
    /* JADX WARN: Code duplicated, block: B:95:0x0136  */
    /* JADX WARN: Code duplicated, block: B:96:0x0138  */
    /* JADX WARN: Code duplicated, block: B:98:0x013c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r35v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r35v1 */
    /* JADX WARN: Type inference failed for: r35v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v4 */
    /* JADX WARN: Type inference failed for: r55v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.Map] */
    public static final void e(final boolean z, final Z z2, final Ne.a aVar, final f fVar, p pVar, boolean z10, boolean z11, boolean z12, final w0 w0Var, final List list, final T1 t1, final int i10, C0457q c0457q, final int i11, final int i12, final int i13) {
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        final p pVar2;
        final boolean z13;
        final boolean z14;
        final boolean z15;
        C0456p0 c0456p0R;
        m mVar;
        int i23;
        final p pVar3;
        final boolean z16;
        int i24;
        final boolean z17;
        final boolean z18;
        final p pVar4;
        final boolean z19;
        final boolean z20;
        final boolean z21;
        InterfaceC0428b0 interfaceC0428b0K;
        Object objM;
        W w4;
        Object obj;
        InterfaceC0428b0 interfaceC0428b0;
        InterfaceC0428b0 interfaceC0428b0K2;
        InterfaceC0428b0 interfaceC0428b0K3;
        boolean zF;
        Object obj2;
        int i25;
        boolean z22;
        boolean z23;
        Object obj3;
        InterfaceC0428b0 interfaceC0428b1;
        int i26;
        boolean z24;
        boolean z25;
        boolean z26;
        Object obj4;
        InterfaceC0428b0 interfaceC0428b2;
        float fC;
        Object objM2;
        Object obj5;
        InterfaceC0428b0 interfaceC0428b3;
        Object objM3;
        Object obj6;
        InterfaceC0428b0 interfaceC0428b4;
        boolean zC;
        Object objM4;
        ?? r35;
        N1.f fVar2;
        int i27;
        boolean z27;
        boolean z28;
        Object objM5;
        InterfaceC0428b0 interfaceC0428b5;
        char c10;
        N1.f fVar3;
        InterfaceC0428b0 interfaceC0428b6;
        InterfaceC0428b0 interfaceC0428b7;
        boolean z29;
        boolean z30;
        int i28;
        boolean z31;
        boolean z32;
        Object c0060a;
        InterfaceC0428b0 interfaceC0428b8;
        Z z33;
        final w0 w0Var2;
        float f10;
        boolean z34;
        int i29;
        float f11;
        w0 w0Var3;
        boolean z35;
        Z z36;
        Z z37;
        H h5;
        int iHashCode;
        A a10;
        C2286h c2286h;
        int i30;
        float f12;
        float f13;
        int i31;
        boolean z38;
        int i32;
        boolean z39;
        T1 t10;
        Object obj7;
        boolean z40;
        Object obj8;
        boolean z41;
        Object obj9;
        C0456p0 c0456p0R2;
        Z z42;
        Object obj10;
        Object obj11;
        Object obj12;
        C0456p0 c0456p0R3;
        int i33;
        int i34;
        int i35;
        int i36;
        Oe.k.e(z2, "panel");
        Oe.k.e(aVar, "onUserDismissIme");
        Oe.k.e(fVar, "onKeyPressed");
        Oe.k.e(w0Var, "shortcutEditMode");
        Oe.k.e(list, "shortcutKeys");
        Oe.k.e(t1, "shortcutActions");
        c0457q.Z(762123151);
        int i37 = c0457q.S ? -c0457q.f5528I.f5352v : c0457q.f5526G.f5662i;
        if ((i11 & 6) == 0) {
            i14 = (c0457q.g(z) ? 4 : 2) | i11;
        } else {
            i14 = i11;
        }
        if ((i11 & 48) == 0) {
            i14 |= c0457q.d(z2.ordinal()) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i14 |= c0457q.h(aVar) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i14 |= c0457q.h(fVar) ? 2048 : 1024;
        }
        int i38 = i13 & 16;
        if (i38 == 0) {
            if ((i11 & 24576) == 0) {
                i14 |= c0457q.f(pVar) ? 16384 : 8192;
            }
            i15 = i13 & 32;
            if (i15 != 0) {
                i14 |= 196608;
            } else if ((i11 & 196608) == 0) {
                if (c0457q.g(z10)) {
                    i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 |= i16;
            }
            i17 = i13 & 64;
            if (i17 != 0) {
                i14 |= 1572864;
            } else if ((i11 & 1572864) == 0) {
                if (c0457q.g(z11)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i14 |= i18;
            }
            i19 = i13 & 128;
            if (i19 != 0) {
                i14 |= 12582912;
            } else if ((i11 & 12582912) == 0) {
                if (c0457q.g(z12)) {
                    i20 = 8388608;
                } else {
                    i20 = 4194304;
                }
                i14 |= i20;
            }
            if ((i11 & 100663296) == 0) {
                if (c0457q.d(w0Var.ordinal())) {
                    i36 = 67108864;
                } else {
                    i36 = 33554432;
                }
                i14 |= i36;
            }
            if ((805306368 & i11) == 0) {
                if (c0457q.h(list)) {
                    i35 = 536870912;
                } else {
                    i35 = 268435456;
                }
                i14 |= i35;
            }
            if ((i12 & 6) == 0) {
                if (c0457q.f(t1)) {
                    i34 = 4;
                } else {
                    i34 = 2;
                }
                i21 = i12 | i34;
            } else {
                i21 = i12;
            }
            if ((i12 & 48) == 0) {
                if (c0457q.d(i10)) {
                    i33 = 32;
                } else {
                    i33 = 16;
                }
                i21 |= i33;
            }
            i22 = i21;
            if (c0457q.P(i14 & 1, (306783379 & i14) == 306783378 || (i22 & 19) != 18)) {
                mVar = m.f12599b;
                i23 = i14;
                if (i38 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar;
                }
                z16 = i15 == 0 ? z10 : false;
                if (i17 != 0) {
                    z17 = false;
                    i24 = i23;
                } else {
                    i24 = i23;
                    z17 = z11;
                }
                if (i19 != 0) {
                    z18 = false;
                } else {
                    z18 = z12;
                }
                if (!z) {
                    c0456p0R3 = c0457q.r();
                    if (c0456p0R3 != null) {
                        final int i39 = 0;
                        c0456p0R3.f5516d = new f() { // from class: kb.S
                            @Override // Ne.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0457q c0457q2 = (C0457q) obj13;
                                switch (i39) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        return;
                    }
                    return;
                }
                pVar4 = pVar3;
                z19 = z16;
                z20 = z17;
                z21 = z18;
                interfaceC0428b0K = androidx.compose.runtime.d.k(z2, c0457q);
                objM = c0457q.M();
                w4 = C0449m.f5495a;
                obj = objM;
                if (objM == w4) {
                    InterfaceC0428b0 interfaceC0428b0J = androidx.compose.runtime.d.j(u.f49143a);
                    c0457q.i0(interfaceC0428b0J);
                    obj = interfaceC0428b0J;
                }
                interfaceC0428b0 = (InterfaceC0428b0) obj;
                interfaceC0428b0K2 = androidx.compose.runtime.d.k((Set) interfaceC0428b0.getValue(), c0457q);
                interfaceC0428b0K3 = androidx.compose.runtime.d.k(fVar, c0457q);
                zF = c0457q.f(interfaceC0428b0K2) | c0457q.f(interfaceC0428b0K3);
                Object objM6 = c0457q.M();
                obj2 = objM6;
                if (zF || objM6 == w4) {
                    C0579y c0579y = new C0579y(interfaceC0428b0K2, interfaceC0428b0K3, 4);
                    c0457q.i0(c0579y);
                    obj2 = c0579y;
                }
                C0427b.c(p357ye.A.f48718a, (Ne.d) obj2, c0457q);
                i25 = 3670016 & i24;
                if (i25 == 1048576) {
                    z22 = true;
                } else {
                    z22 = false;
                }
                Object objM7 = c0457q.M();
                if (!z22 || objM7 == w4) {
                    z23 = false;
                    InterfaceC0428b0 interfaceC0428b0J2 = androidx.compose.runtime.d.j(new N1.f(0));
                    c0457q.i0(interfaceC0428b0J2);
                    obj3 = interfaceC0428b0J2;
                } else {
                    z23 = false;
                    obj3 = objM7;
                }
                interfaceC0428b1 = (InterfaceC0428b0) obj3;
                i26 = i24 & 112;
                if (i26 == 32) {
                    z24 = true;
                } else {
                    z24 = z23;
                }
                if (i25 == 1048576) {
                    z25 = true;
                } else {
                    z25 = false;
                }
                z26 = z24 | z25;
                Object objM8 = c0457q.M();
                obj4 = objM8;
                if (z26 || objM8 == w4) {
                    InterfaceC0428b0 interfaceC0428b0J3 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0428b1.getValue()).f9452a));
                    c0457q.i0(interfaceC0428b0J3);
                    obj4 = interfaceC0428b0J3;
                }
                interfaceC0428b2 = (InterfaceC0428b0) obj4;
                fC = X0.c(c0457q);
                objM2 = c0457q.M();
                obj5 = objM2;
                if (objM2 == w4) {
                    InterfaceC0428b0 interfaceC0428b0J4 = androidx.compose.runtime.d.j(new N1.f(fC));
                    c0457q.i0(interfaceC0428b0J4);
                    obj5 = interfaceC0428b0J4;
                }
                interfaceC0428b3 = (InterfaceC0428b0) obj5;
                objM3 = c0457q.M();
                obj6 = objM3;
                if (objM3 == w4) {
                    InterfaceC0428b0 interfaceC0428b0J5 = androidx.compose.runtime.d.j(new N1.f(fC));
                    c0457q.i0(interfaceC0428b0J5);
                    obj6 = interfaceC0428b0J5;
                }
                interfaceC0428b4 = (InterfaceC0428b0) obj6;
                N1.f fVar4 = new N1.f(fC);
                zC = c0457q.c(fC);
                objM4 = c0457q.M();
                r35 = 0;
                r35 = 0;
                if (zC || objM4 == w4) {
                    objM4 = new j(interfaceC0428b4, fC, interfaceC0428b3, (Ce.d) r35, 3);
                    c0457q.i0(objM4);
                }
                C0427b.g(c0457q, (f) objM4, fVar4);
                fVar2 = new N1.f(((N1.f) interfaceC0428b3.getValue()).f9452a);
                boolean zF2 = c0457q.f(interfaceC0428b3) | c0457q.f(interfaceC0428b1) | c0457q.f(interfaceC0428b2) | c0457q.f(interfaceC0428b0K);
                i27 = i24;
                if ((i24 & 896) == 256) {
                    z27 = true;
                } else {
                    z27 = false;
                }
                z28 = zF2 | z27;
                objM5 = c0457q.M();
                if (!z28 || objM5 == w4) {
                    interfaceC0428b5 = interfaceC0428b3;
                    c10 = 0;
                    fVar3 = fVar2;
                    p143jd.c cVar = new p143jd.c(aVar, interfaceC0428b5, interfaceC0428b1, interfaceC0428b2, interfaceC0428b0K, null, 1);
                    interfaceC0428b6 = interfaceC0428b1;
                    interfaceC0428b7 = interfaceC0428b2;
                    c0457q.i0(cVar);
                    objM5 = cVar;
                } else {
                    interfaceC0428b7 = interfaceC0428b2;
                    interfaceC0428b6 = interfaceC0428b1;
                    interfaceC0428b5 = interfaceC0428b3;
                    c10 = 0;
                    fVar3 = fVar2;
                }
                C0427b.g(c0457q, (f) objM5, fVar3);
                if (r48 == 32) {
                    z29 = true;
                } else {
                    z29 = false;
                }
                if ((234881024 & i27) == c10) {
                    z30 = true;
                } else {
                    z30 = false;
                }
                boolean z43 = z30 | z29;
                i28 = i27 & 7168;
                if (i28 == 2048) {
                    z31 = true;
                } else {
                    z31 = false;
                }
                z32 = z43 | z31;
                Object objM9 = c0457q.M();
                if (!z32 || objM9 == w4) {
                    interfaceC0428b8 = interfaceC0428b0;
                    c0060a = new C0060a(z2, w0Var, interfaceC0428b8, fVar, (Ce.d) null, 9);
                    z33 = z2;
                    w0Var2 = w0Var;
                    c0457q.i0(c0060a);
                } else {
                    z33 = z2;
                    c0060a = objM9;
                    interfaceC0428b8 = interfaceC0428b0;
                    w0Var2 = w0Var;
                }
                C0427b.h(z33, w0Var2, (f) c0060a, c0457q);
                f10 = ((N1.f) interfaceC0428b6.getValue()).f9452a;
                p357ye.p pVar5 = p111ha.s.f37025a;
                if (Float.compare(f10, p111ha.s.g().f17345b / 5) > 0) {
                    z34 = true;
                } else {
                    z34 = false;
                }
                if (!z21 && z20 == 0) {
                    i29 = 400;
                } else if (z20 != 0 || z21) {
                    i29 = 300;
                } else {
                    i29 = 215;
                }
                f11 = i29;
                if (z34) {
                    f11 = ((N1.f) interfaceC0428b6.getValue()).f9452a;
                }
                w0Var3 = w0.f40651b;
                if (w0Var2 != w0Var3 || w0Var2 == w0.f40652c || w0Var2 == w0.f40653d) {
                    z35 = true;
                } else {
                    z35 = false;
                }
                z36 = (Z) interfaceC0428b0K.getValue();
                z37 = Z.f40384a;
                h5 = I.f16429a;
                if (z36 != z37 && !z35) {
                    c0457q.Y(1216302825);
                    float fC2 = X0.c(c0457q);
                    float f14 = 0;
                    if (N1.f.a(((N1.f) interfaceC0428b5.getValue()).f9452a, f14) && Float.compare(((N1.f) interfaceC0428b7.getValue()).f9452a, f14) > 0) {
                        fC2 = ((N1.f) interfaceC0428b7.getValue()).f9452a;
                    }
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), p229pb.a.f43106h, h5), fC2));
                    c0457q.p(false);
                    C0456p0 c0456p0R4 = c0457q.r();
                    if (c0456p0R4 != null) {
                        final int i40 = 2;
                        c0456p0R4.f5516d = new f() { // from class: kb.S
                            @Override // Ne.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0457q c0457q2 = (C0457q) obj13;
                                switch (i40) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        return;
                    }
                    return;
                }
                c0457q.Y(1212232339);
                c0457q.p(false);
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), f11), p229pb.a.f43106h, h5);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                float f15 = f11;
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                c0457q.Y(-621384941);
                i30 = 20;
                if (!z21 && !z20) {
                    f12 = 0.15f * f15;
                } else if (z20) {
                    f12 = 20;
                } else {
                    f12 = j0.f40543a;
                }
                if (z21 || z20) {
                    if (z20) {
                        i30 = 60;
                    } else {
                        i30 = 6;
                    }
                }
                f13 = i30;
                if (w0Var2 != w0Var3 || w0Var2 == w0.f40652c) {
                    i31 = 1;
                    float f16 = f12;
                    c0457q.Y(-621021529);
                    if (w0Var == w0.f40652c) {
                        z38 = true;
                    } else {
                        z38 = false;
                    }
                    p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    i32 = i22 & 14;
                    if (i32 == 4) {
                        z39 = true;
                    } else {
                        z39 = false;
                    }
                    Object objM10 = c0457q.M();
                    if (!z39 || objM10 == w4) {
                        t10 = t1;
                        C2186f c2186f = new C2186f(t10, 2);
                        c0457q.i0(c2186f);
                        obj7 = c2186f;
                    } else {
                        t10 = t1;
                        obj7 = objM10;
                    }
                    f fVar5 = (f) obj7;
                    if (i32 == 4) {
                        z40 = true;
                    } else {
                        z40 = false;
                    }
                    Object objM11 = c0457q.M();
                    obj8 = objM11;
                    if (z40 || objM11 == w4) {
                        C2187g c2187g = new C2187g(t10, i31);
                        c0457q.i0(c2187g);
                        obj8 = c2187g;
                    }
                    Ne.d dVar = (Ne.d) obj8;
                    z41 = i32 == 4;
                    Object objM12 = c0457q.M();
                    obj9 = objM12;
                    if (z41 || objM12 == w4) {
                        C2186f c2186f2 = new C2186f(t10, 3);
                        c0457q.i0(c2186f2);
                        obj9 = c2186f2;
                    }
                    E.e.n(list, z38, z20, fVar5, dVar, (f) obj9, pVarB2, f16, f13, i10, c0457q, ((i27 >> 27) & 14) | 1572864 | ((i27 >> 12) & 896) | ((i22 << 24) & 1879048192), 0);
                    c0457q.v(i37);
                    c0456p0R2 = c0457q.r();
                    if (c0456p0R2 != null) {
                        final int i41 = 3;
                        final T1 t11 = t10;
                        c0456p0R2.f5516d = new f() { // from class: kb.S
                            @Override // Ne.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0457q c0457q2 = (C0457q) obj13;
                                switch (i41) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t11, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t11, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t11, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t11, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t11, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        return;
                    }
                    return;
                }
                c0457q.Y(-626193011);
                c0457q.p(false);
                boolean z44 = (i25 == 1048576) | (i26 == 32) | ((i27 & 458752) == 131072) | ((i27 & 29360128) == 8388608);
                Object objM13 = c0457q.M();
                if (z44 || objM13 == w4) {
                    z42 = z2;
                    C2197q c2197qE = j0.e(j0.d(z42, z19, z20, z21));
                    c0457q.i0(c2197qE);
                    obj10 = c2197qE;
                } else {
                    z42 = z2;
                    obj10 = objM13;
                }
                C2197q c2197q = (C2197q) obj10;
                if (c2197q == null) {
                    String str = "keyboard config load failed for panel=" + z42 + " landscape=" + z20 + " isPad=" + z21;
                    Oe.k.e(str, "message");
                    H.b.v("[", p257rb.a.f44651b, "][KeyboardContainer]", str);
                    c0457q.v(i37);
                    C0456p0 c0456p0R5 = c0457q.r();
                    if (c0456p0R5 != null) {
                        final int i42 = 4;
                        final Z z45 = z42;
                        c0456p0R5.f5516d = new f() { // from class: kb.S
                            @Override // Ne.f
                            public final Object invoke(Object obj13, Object obj14) {
                                C0457q c0457q2 = (C0457q) obj13;
                                switch (i42) {
                                    case 0:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z45, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 1:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z45, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 2:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z45, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    case 3:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z45, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                    default:
                                        ((Integer) obj14).intValue();
                                        c.e(z, z45, aVar, fVar, pVar4, z19, z20, z21, w0Var2, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        return;
                    }
                    return;
                }
                w0 w0Var4 = w0Var2;
                Object obj13 = z19 ? V.f40365u : p370ze.t.f49142a;
                if (!z20) {
                    if (z42 == Z.f40386c) {
                        r35 = -2;
                    } else if (z42 == Z.f40387d) {
                        r35 = -3;
                    }
                }
                Set set = (Set) interfaceC0428b8.getValue();
                ArrayList arrayList = new ArrayList(p370ze.m.Y(set, 10));
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((C2199t) it.next()).f40619a));
                }
                Set setS0 = l.S0(arrayList);
                boolean z46 = w0Var4 == w0.f40653d;
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                Object objM14 = c0457q.M();
                if (objM14 == w4) {
                    F9.e eVar = new F9.e(interfaceC0428b8, 28);
                    c0457q.i0(eVar);
                    obj11 = eVar;
                } else {
                    obj11 = objM14;
                }
                Ne.d dVar2 = (Ne.d) obj11;
                boolean z47 = i28 == 2048;
                Object objM15 = c0457q.M();
                Object obj14 = objM15;
                if (z47 || objM15 == w4) {
                    C2189i c2189i = new C2189i(interfaceC0428b8, fVar, 1);
                    c0457q.i0(c2189i);
                    obj14 = c2189i;
                }
                Ne.d dVar3 = (Ne.d) obj14;
                boolean z48 = i28 == 2048;
                Object objM16 = c0457q.M();
                if (z48 || objM16 == w4) {
                    C2190j c2190j = new C2190j(interfaceC0428b8, fVar, 1);
                    c0457q.i0(c2190j);
                    obj12 = c2190j;
                } else {
                    obj12 = objM16;
                }
                j0.c(c2197q, setS0, dVar2, dVar3, (Ne.a) obj12, fVar, pVarB3, f12, r35, obj13, z20, f13, z46, c0457q, ((i27 << 6) & 458752) | 1573248, (i27 >> 18) & 14, 0);
                z14 = z20;
                c0457q.p(false);
                c0457q.p(true);
                pVar2 = pVar4;
                z13 = z19;
                z15 = z21;
            } else {
                c0457q.S();
                pVar2 = pVar;
                z13 = z10;
                z14 = z11;
                z15 = z12;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                final int i43 = 1;
                c0456p0R.f5516d = new f() { // from class: kb.S
                    @Override // Ne.f
                    public final Object invoke(Object obj15, Object obj16) {
                        C0457q c0457q2 = (C0457q) obj15;
                        switch (i43) {
                            case 0:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 1:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 2:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 3:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            default:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i14 |= 24576;
        i15 = i13 & 32;
        if (i15 != 0) {
            i14 |= 196608;
        } else if ((i11 & 196608) == 0) {
            if (c0457q.g(z10)) {
                i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i14 |= i16;
        }
        i17 = i13 & 64;
        if (i17 != 0) {
            i14 |= 1572864;
        } else if ((i11 & 1572864) == 0) {
            if (c0457q.g(z11)) {
                i18 = 1048576;
            } else {
                i18 = 524288;
            }
            i14 |= i18;
        }
        i19 = i13 & 128;
        if (i19 != 0) {
            i14 |= 12582912;
        } else if ((i11 & 12582912) == 0) {
            if (c0457q.g(z12)) {
                i20 = 8388608;
            } else {
                i20 = 4194304;
            }
            i14 |= i20;
        }
        if ((i11 & 100663296) == 0) {
            if (c0457q.d(w0Var.ordinal())) {
                i36 = 67108864;
            } else {
                i36 = 33554432;
            }
            i14 |= i36;
        }
        if ((805306368 & i11) == 0) {
            if (c0457q.h(list)) {
                i35 = 536870912;
            } else {
                i35 = 268435456;
            }
            i14 |= i35;
        }
        if ((i12 & 6) == 0) {
            if (c0457q.f(t1)) {
                i34 = 4;
            } else {
                i34 = 2;
            }
            i21 = i12 | i34;
        } else {
            i21 = i12;
        }
        if ((i12 & 48) == 0) {
            if (c0457q.d(i10)) {
                i33 = 32;
            } else {
                i33 = 16;
            }
            i21 |= i33;
        }
        i22 = i21;
        if (c0457q.P(i14 & 1, (306783379 & i14) == 306783378 || (i22 & 19) != 18)) {
            mVar = m.f12599b;
            i23 = i14;
            if (i38 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar;
            }
            if (i15 == 0) {
            }
            if (i17 != 0) {
                z17 = false;
                i24 = i23;
            } else {
                i24 = i23;
                z17 = z11;
            }
            if (i19 != 0) {
                z18 = false;
            } else {
                z18 = z12;
            }
            if (!z) {
                c0456p0R3 = c0457q.r();
                if (c0456p0R3 != null) {
                    final int i310 = 0;
                    c0456p0R3.f5516d = new f() { // from class: kb.S
                        @Override // Ne.f
                        public final Object invoke(Object obj15, Object obj16) {
                            C0457q c0457q2 = (C0457q) obj15;
                            switch (i310) {
                                case 0:
                                    ((Integer) obj16).intValue();
                                    c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                    break;
                                case 1:
                                    ((Integer) obj16).intValue();
                                    c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                    break;
                                case 2:
                                    ((Integer) obj16).intValue();
                                    c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                    break;
                                case 3:
                                    ((Integer) obj16).intValue();
                                    c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                    break;
                                default:
                                    ((Integer) obj16).intValue();
                                    c.e(z, z2, aVar, fVar, pVar3, z16, z17, z18, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            pVar4 = pVar3;
            z19 = z16;
            z20 = z17;
            z21 = z18;
            interfaceC0428b0K = androidx.compose.runtime.d.k(z2, c0457q);
            objM = c0457q.M();
            w4 = C0449m.f5495a;
            obj = objM;
            if (objM == w4) {
                InterfaceC0428b0 interfaceC0428b0J6 = androidx.compose.runtime.d.j(u.f49143a);
                c0457q.i0(interfaceC0428b0J6);
                obj = interfaceC0428b0J6;
            }
            interfaceC0428b0 = (InterfaceC0428b0) obj;
            interfaceC0428b0K2 = androidx.compose.runtime.d.k((Set) interfaceC0428b0.getValue(), c0457q);
            interfaceC0428b0K3 = androidx.compose.runtime.d.k(fVar, c0457q);
            zF = c0457q.f(interfaceC0428b0K2) | c0457q.f(interfaceC0428b0K3);
            Object objM17 = c0457q.M();
            obj2 = objM17;
            if (zF) {
                C0579y c0579y2 = new C0579y(interfaceC0428b0K2, interfaceC0428b0K3, 4);
                c0457q.i0(c0579y2);
                obj2 = c0579y2;
            } else {
                C0579y c0579y3 = new C0579y(interfaceC0428b0K2, interfaceC0428b0K3, 4);
                c0457q.i0(c0579y3);
                obj2 = c0579y3;
            }
            C0427b.c(p357ye.A.f48718a, (Ne.d) obj2, c0457q);
            i25 = 3670016 & i24;
            if (i25 == 1048576) {
                z22 = true;
            } else {
                z22 = false;
            }
            Object objM18 = c0457q.M();
            if (z22) {
                z23 = false;
                InterfaceC0428b0 interfaceC0428b0J7 = androidx.compose.runtime.d.j(new N1.f(0));
                c0457q.i0(interfaceC0428b0J7);
                obj3 = interfaceC0428b0J7;
            } else {
                z23 = false;
                InterfaceC0428b0 interfaceC0428b0J8 = androidx.compose.runtime.d.j(new N1.f(0));
                c0457q.i0(interfaceC0428b0J8);
                obj3 = interfaceC0428b0J8;
            }
            interfaceC0428b1 = (InterfaceC0428b0) obj3;
            i26 = i24 & 112;
            if (i26 == 32) {
                z24 = true;
            } else {
                z24 = z23;
            }
            if (i25 == 1048576) {
                z25 = true;
            } else {
                z25 = false;
            }
            z26 = z24 | z25;
            Object objM19 = c0457q.M();
            obj4 = objM19;
            if (z26) {
                InterfaceC0428b0 interfaceC0428b0J9 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0428b1.getValue()).f9452a));
                c0457q.i0(interfaceC0428b0J9);
                obj4 = interfaceC0428b0J9;
            } else {
                InterfaceC0428b0 interfaceC0428b0J10 = androidx.compose.runtime.d.j(new N1.f(((N1.f) interfaceC0428b1.getValue()).f9452a));
                c0457q.i0(interfaceC0428b0J10);
                obj4 = interfaceC0428b0J10;
            }
            interfaceC0428b2 = (InterfaceC0428b0) obj4;
            fC = X0.c(c0457q);
            objM2 = c0457q.M();
            obj5 = objM2;
            if (objM2 == w4) {
                InterfaceC0428b0 interfaceC0428b0J11 = androidx.compose.runtime.d.j(new N1.f(fC));
                c0457q.i0(interfaceC0428b0J11);
                obj5 = interfaceC0428b0J11;
            }
            interfaceC0428b3 = (InterfaceC0428b0) obj5;
            objM3 = c0457q.M();
            obj6 = objM3;
            if (objM3 == w4) {
                InterfaceC0428b0 interfaceC0428b0J12 = androidx.compose.runtime.d.j(new N1.f(fC));
                c0457q.i0(interfaceC0428b0J12);
                obj6 = interfaceC0428b0J12;
            }
            interfaceC0428b4 = (InterfaceC0428b0) obj6;
            N1.f fVar6 = new N1.f(fC);
            zC = c0457q.c(fC);
            objM4 = c0457q.M();
            r35 = 0;
            r35 = 0;
            if (zC) {
                objM4 = new j(interfaceC0428b4, fC, interfaceC0428b3, (Ce.d) r35, 3);
                c0457q.i0(objM4);
            } else {
                objM4 = new j(interfaceC0428b4, fC, interfaceC0428b3, (Ce.d) r35, 3);
                c0457q.i0(objM4);
            }
            C0427b.g(c0457q, (f) objM4, fVar6);
            fVar2 = new N1.f(((N1.f) interfaceC0428b3.getValue()).f9452a);
            boolean zF3 = c0457q.f(interfaceC0428b3) | c0457q.f(interfaceC0428b1) | c0457q.f(interfaceC0428b2) | c0457q.f(interfaceC0428b0K);
            i27 = i24;
            if ((i24 & 896) == 256) {
                z27 = true;
            } else {
                z27 = false;
            }
            z28 = zF3 | z27;
            objM5 = c0457q.M();
            if (z28) {
                interfaceC0428b5 = interfaceC0428b3;
                c10 = 0;
                fVar3 = fVar2;
                p143jd.c cVar2 = new p143jd.c(aVar, interfaceC0428b5, interfaceC0428b1, interfaceC0428b2, interfaceC0428b0K, null, 1);
                interfaceC0428b6 = interfaceC0428b1;
                interfaceC0428b7 = interfaceC0428b2;
                c0457q.i0(cVar2);
                objM5 = cVar2;
            } else {
                interfaceC0428b5 = interfaceC0428b3;
                c10 = 0;
                fVar3 = fVar2;
                p143jd.c cVar3 = new p143jd.c(aVar, interfaceC0428b5, interfaceC0428b1, interfaceC0428b2, interfaceC0428b0K, null, 1);
                interfaceC0428b6 = interfaceC0428b1;
                interfaceC0428b7 = interfaceC0428b2;
                c0457q.i0(cVar3);
                objM5 = cVar3;
            }
            C0427b.g(c0457q, (f) objM5, fVar3);
            if (r48 == 32) {
                z29 = true;
            } else {
                z29 = false;
            }
            if ((234881024 & i27) == c10) {
                z30 = true;
            } else {
                z30 = false;
            }
            boolean z49 = z30 | z29;
            i28 = i27 & 7168;
            if (i28 == 2048) {
                z31 = true;
            } else {
                z31 = false;
            }
            z32 = z49 | z31;
            Object objM20 = c0457q.M();
            if (z32) {
                interfaceC0428b8 = interfaceC0428b0;
                c0060a = new C0060a(z2, w0Var, interfaceC0428b8, fVar, (Ce.d) null, 9);
                z33 = z2;
                w0Var2 = w0Var;
                c0457q.i0(c0060a);
            } else {
                interfaceC0428b8 = interfaceC0428b0;
                c0060a = new C0060a(z2, w0Var, interfaceC0428b8, fVar, (Ce.d) null, 9);
                z33 = z2;
                w0Var2 = w0Var;
                c0457q.i0(c0060a);
            }
            C0427b.h(z33, w0Var2, (f) c0060a, c0457q);
            f10 = ((N1.f) interfaceC0428b6.getValue()).f9452a;
            p357ye.p pVar6 = p111ha.s.f37025a;
            if (Float.compare(f10, p111ha.s.g().f17345b / 5) > 0) {
                z34 = true;
            } else {
                z34 = false;
            }
            if (!z21) {
                if (z20 != 0) {
                    i29 = 300;
                } else {
                    i29 = 300;
                }
            } else if (z20 != 0) {
                i29 = 300;
            } else {
                i29 = 300;
            }
            f11 = i29;
            if (z34) {
                f11 = ((N1.f) interfaceC0428b6.getValue()).f9452a;
            }
            w0Var3 = w0.f40651b;
            if (w0Var2 != w0Var3) {
                z35 = true;
            } else {
                z35 = true;
            }
            z36 = (Z) interfaceC0428b0K.getValue();
            z37 = Z.f40384a;
            h5 = I.f16429a;
            if (z36 != z37) {
            }
            c0457q.Y(1212232339);
            c0457q.p(false);
            p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), f11), p229pb.a.f43106h, h5);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarB4);
            InterfaceC2288j.f43396K0.getClass();
            float f17 = f11;
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            c0457q.Y(-621384941);
            i30 = 20;
            if (!z21) {
                if (z20) {
                    f12 = 20;
                } else {
                    f12 = j0.f40543a;
                }
            } else if (z20) {
                f12 = 20;
            } else {
                f12 = j0.f40543a;
            }
            if (z21) {
                if (z20) {
                    i30 = 60;
                } else {
                    i30 = 6;
                }
            } else if (z20) {
                i30 = 60;
            } else {
                i30 = 6;
            }
            f13 = i30;
            if (w0Var2 != w0Var3) {
            }
            i31 = 1;
            float f18 = f12;
            c0457q.Y(-621021529);
            if (w0Var == w0.f40652c) {
                z38 = true;
            } else {
                z38 = false;
            }
            p pVarB5 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            i32 = i22 & 14;
            if (i32 == 4) {
                z39 = true;
            } else {
                z39 = false;
            }
            Object objM110 = c0457q.M();
            if (z39) {
                t10 = t1;
                C2186f c2186f3 = new C2186f(t10, 2);
                c0457q.i0(c2186f3);
                obj7 = c2186f3;
            } else {
                t10 = t1;
                C2186f c2186f4 = new C2186f(t10, 2);
                c0457q.i0(c2186f4);
                obj7 = c2186f4;
            }
            f fVar7 = (f) obj7;
            if (i32 == 4) {
                z40 = true;
            } else {
                z40 = false;
            }
            Object objM111 = c0457q.M();
            obj8 = objM111;
            if (z40) {
                C2187g c2187g2 = new C2187g(t10, i31);
                c0457q.i0(c2187g2);
                obj8 = c2187g2;
            } else {
                C2187g c2187g3 = new C2187g(t10, i31);
                c0457q.i0(c2187g3);
                obj8 = c2187g3;
            }
            Ne.d dVar4 = (Ne.d) obj8;
            if (i32 == 4) {
            }
            Object objM112 = c0457q.M();
            obj9 = objM112;
            if (z41) {
                C2186f c2186f5 = new C2186f(t10, 3);
                c0457q.i0(c2186f5);
                obj9 = c2186f5;
            } else {
                C2186f c2186f6 = new C2186f(t10, 3);
                c0457q.i0(c2186f6);
                obj9 = c2186f6;
            }
            E.e.n(list, z38, z20, fVar7, dVar4, (f) obj9, pVarB5, f18, f13, i10, c0457q, ((i27 >> 27) & 14) | 1572864 | ((i27 >> 12) & 896) | ((i22 << 24) & 1879048192), 0);
            c0457q.v(i37);
            c0456p0R2 = c0457q.r();
            if (c0456p0R2 != null) {
                final int i44 = 3;
                final T1 t12 = t10;
                c0456p0R2.f5516d = new f() { // from class: kb.S
                    @Override // Ne.f
                    public final Object invoke(Object obj15, Object obj16) {
                        C0457q c0457q2 = (C0457q) obj15;
                        switch (i44) {
                            case 0:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t12, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 1:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t12, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 2:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t12, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            case 3:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t12, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                            default:
                                ((Integer) obj16).intValue();
                                c.e(z, z2, aVar, fVar, pVar4, z19, z20, z21, w0Var, list, t12, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                return;
            }
            return;
        }
        c0457q.S();
        pVar2 = pVar;
        z13 = z10;
        z14 = z11;
        z15 = z12;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i45 = 1;
            c0456p0R.f5516d = new f() { // from class: kb.S
                @Override // Ne.f
                public final Object invoke(Object obj15, Object obj16) {
                    C0457q c0457q2 = (C0457q) obj15;
                    switch (i45) {
                        case 0:
                            ((Integer) obj16).intValue();
                            c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                            break;
                        case 1:
                            ((Integer) obj16).intValue();
                            c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                            break;
                        case 2:
                            ((Integer) obj16).intValue();
                            c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                            break;
                        case 3:
                            ((Integer) obj16).intValue();
                            c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                            break;
                        default:
                            ((Integer) obj16).intValue();
                            c.e(z, z2, aVar, fVar, pVar2, z13, z14, z15, w0Var, list, t1, i10, c0457q2, C0427b.t(i11 | 1), C0427b.t(i12), i13);
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void f(String str, p pVar, Ne.a aVar, C0457q c0457q, int i10) {
        String str2;
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1253276244);
        if ((i10 & 6) == 0) {
            str2 = str;
            i11 = (c0457q2.f(str2) ? 4 : 2) | i10;
        } else {
            str2 = str;
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 147) != 146)) {
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = e.b(10);
                c0457q2.i0(objM);
            }
            p235q0.d dVar = (p235q0.d) objM;
            p pVarA = androidx.compose.foundation.a.a(AbstractC0874z.N(Qe.b.m(androidx.compose.foundation.layout.d.f(pVar, 40, 0.0f, 2), dVar), null, null, 0L, false, aVar, c0457q2, 31), new z(D5.a.N(new Z0.r(I.d(4282088701L)), new Z0.r(I.d(4278247679L))), null, 0L, 9187343241974906880L), dVar, 4);
            Q qA = P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            k0.b(str2, androidx.compose.foundation.layout.a.n(m.f12599b, 0.0f, 8, 1), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(16), s.f5712c, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (i12 & 14) | 199728, 6, 130000);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(str, pVar, aVar, i10, 0);
        }
    }

    public static final void g(final int i10, C0457q c0457q, final Ne.a aVar, final p pVar, final String str, boolean z, final boolean z2) {
        int i11;
        final boolean z10;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "text");
        Oe.k.e(aVar, "onClick");
        c0457q2.Z(1141620201);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.f(pVar) ? 32 : 16;
        }
        int i12 = i11 | 384;
        if ((i10 & 3072) == 0) {
            i12 |= c0457q2.g(z2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q.h(aVar) ? 16384 : 8192;
        }
        int i13 = i12;
        if (c0457q2.P(i13 & 1, (i13 & 9363) != 9362)) {
            p pVarD = androidx.compose.foundation.layout.d.d(pVar, 40);
            m mVar = m.f12599b;
            p pVarA = androidx.compose.foundation.a.a(AbstractC0874z.N(Qe.b.m(pVarD.f(z2 ? Of.l.x(mVar, 0.4f) : mVar), e.b(10)), null, AbstractC0874z.D(0.4f), 0L, !z2, aVar, c0457q2, 13), w5.a.o(0.0f, 0.0f, 14, D5.a.N(new Z0.r(I.d(4281545523L)), new Z0.r(I.d(4283782485L)))), null, 6);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarA);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            if (z2) {
                c0457q2.Y(-884127924);
                float fT = AbstractC0874z.t(c0457q2);
                p049d1.a aVarA = p197na.d.a(p059de.e.O(), c0457q2);
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
                boolean zC = c0457q2.c(fT);
                Object objM = c0457q2.M();
                if (zC || objM == C0449m.f5495a) {
                    objM = new F9.b(0, fT);
                    c0457q2.i0(objM);
                }
                Y4.b.e(aVarA, null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2.p(false);
            } else {
                c0457q2.Y(-883755242);
                k0.b(str, null, I.d(4294960552L), p322w7.c.E(16), s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (14 & i13) | 200064, 6, 129490);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
            c0457q2.p(true);
            z10 = true;
        } else {
            c0457q2.S();
            z10 = z;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f() { // from class: F9.c
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    mg.c.g(C0427b.t(i10 | 1), (C0457q) obj, aVar, pVar, str, z10, z2);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007a  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:53:0x0112  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0137  */
    /* JADX WARN: Code duplicated, block: B:61:0x017f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void h(int i10, int i11, C0457q c0457q, Ne.a aVar, p pVar, String str, boolean z) {
        int i12;
        boolean z2;
        boolean z10;
        boolean z11;
        C0456p0 c0456p0R;
        boolean z12;
        Object objM;
        p pVarX;
        int iHashCode;
        A a10;
        C2286h c2286h;
        int i13;
        C0457q c0457q2 = c0457q;
        Oe.k.e(str, "text");
        Oe.k.e(aVar, "onClick");
        c0457q2.Z(-1144012289);
        if ((i10 & 6) == 0) {
            i12 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.f(pVar) ? 32 : 16;
        }
        int i14 = i11 & 4;
        if (i14 == 0) {
            if ((i10 & 384) == 0) {
                z2 = z;
                i12 |= c0457q2.g(z2) ? 256 : 128;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.h(aVar)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i12 |= i13;
            }
            if ((i12 & 1171) != 1170) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q2.P(i12 & 1, z10)) {
                if (i14 != 0) {
                    z12 = true;
                } else {
                    z12 = z2;
                }
                objM = c0457q2.M();
                if (objM == C0449m.f5495a) {
                    objM = AbstractC0978a.h(c0457q2);
                }
                i iVar = (i) objM;
                int i15 = i12;
                long jG = AbstractC0874z.G(iVar, p243qb.a.f43700Q0, p243qb.a.f43702R0, z12, 0L, c0457q, ((i15 << 3) & 7168) | 6, 16);
                p pVarD = androidx.compose.foundation.layout.d.d(pVar, 40);
                pVarX = m.f12599b;
                if (!z12) {
                    pVarX = Of.l.x(pVarX, 0.4f);
                }
                boolean z13 = z12;
                p pVarB = androidx.compose.foundation.a.b(AbstractC0874z.N(Qe.b.m(pVarD.f(pVarX), e.b(10)), iVar, AbstractC0874z.D(0.7f), 0L, z12, aVar, c0457q, 12), jG, I.f16429a);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                k0.b(str, null, p243qb.a.f43670A0, p322w7.c.E(16), s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (i15 & 14) | 199680, 6, 129490);
                c0457q2 = c0457q;
                c0457q2.p(true);
                z11 = z13;
            } else {
                c0457q2.S();
                z11 = z2;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new F9.a(i10, i11, aVar, pVar, str, z11);
            }
        }
        i12 |= 384;
        z2 = z;
        if ((i10 & 3072) == 0) {
            if (c0457q.h(aVar)) {
                i13 = 2048;
            } else {
                i13 = 1024;
            }
            i12 |= i13;
        }
        if ((i12 & 1171) != 1170) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q2.P(i12 & 1, z10)) {
            if (i14 != 0) {
                z12 = true;
            } else {
                z12 = z2;
            }
            objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q2);
            }
            i iVar2 = (i) objM;
            int i16 = i12;
            long jG2 = AbstractC0874z.G(iVar2, p243qb.a.f43700Q0, p243qb.a.f43702R0, z12, 0L, c0457q, ((i16 << 3) & 7168) | 6, 16);
            p pVarD2 = androidx.compose.foundation.layout.d.d(pVar, 40);
            pVarX = m.f12599b;
            if (!z12) {
                pVarX = Of.l.x(pVarX, 0.4f);
            }
            boolean z14 = z12;
            p pVarB2 = androidx.compose.foundation.a.b(AbstractC0874z.N(Qe.b.m(pVarD2.f(pVarX), e.b(10)), iVar2, AbstractC0874z.D(0.7f), 0L, z12, aVar, c0457q, 12), jG2, I.f16429a);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarB2);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            k0.b(str, null, p243qb.a.f43670A0, p322w7.c.E(16), s.f5712c, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, (i16 & 14) | 199680, 6, 129490);
            c0457q2 = c0457q;
            c0457q2.p(true);
            z11 = z14;
        } else {
            c0457q2.S();
            z11 = z2;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new F9.a(i10, i11, aVar, pVar, str, z11);
        }
    }

    public static final void i(final p129ic.f fVar, final E e5, final Ne.d dVar, final Ne.d dVar2, final Ne.d dVar3, final Ne.d dVar4, final Ne.d dVar5, final Ne.a aVar, final Ne.d dVar6, C0457q c0457q, int i10) {
        c0457q.Z(-1874720674);
        int i11 = i10 | (c0457q.h(fVar) ? 4 : 2) | (c0457q.h(e5) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.h(dVar2) ? 2048 : 1024) | (c0457q.h(dVar3) ? 16384 : 8192) | (c0457q.h(dVar4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.h(dVar5) ? 1048576 : 524288) | (c0457q.h(aVar) ? 8388608 : 4194304) | (c0457q.h(dVar6) ? 67108864 : 33554432);
        if (c0457q.P(i11 & 1, (38347923 & i11) != 38347922)) {
            AbstractC1993c.a(AbstractC0874z.E(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), false, null, aVar, c0457q, ((i11 >> 12) & 7168) | 6, 3), S0.c.f12579e, false, N0.k.d(-2086178616, new Ne.g() { // from class: rd.d
                /* JADX WARN: Code duplicated, block: B:102:0x0452  */
                /* JADX WARN: Code duplicated, block: B:104:0x0481  */
                /* JADX WARN: Code duplicated, block: B:107:0x0486  */
                /* JADX WARN: Code duplicated, block: B:111:0x04b8  */
                /* JADX WARN: Code duplicated, block: B:114:0x04eb  */
                /* JADX WARN: Code duplicated, block: B:116:0x04ef  */
                /* JADX WARN: Code duplicated, block: B:76:0x02f4  */
                /* JADX WARN: Code duplicated, block: B:77:0x02f8  */
                /* JADX WARN: Code duplicated, block: B:82:0x0313  */
                /* JADX WARN: Code duplicated, block: B:95:0x0418  */
                /* JADX WARN: Code duplicated, block: B:98:0x041d  */
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C2286h c2286h;
                    Uc.m mVar;
                    C2286h c2286h2;
                    C2286h c2286h3;
                    C0457q c0457q2;
                    C2286h c2286h4;
                    m mVar2;
                    W w4;
                    E e8;
                    boolean z;
                    int i12;
                    W w10;
                    W w11;
                    boolean zF;
                    Object objM;
                    W w12;
                    W w13;
                    m mVar3;
                    W w14;
                    boolean z2;
                    final Ne.d dVar7;
                    boolean zF2;
                    Object objM2;
                    boolean zF3;
                    Object objM3;
                    W w15;
                    W w16;
                    int iHashCode;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cVar.c() * 0.7f;
                        S0.h hVar = S0.c.f12579e;
                        p204o1.P pD = AbstractC2003m.d(hVar, false);
                        int iHashCode2 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                        m mVar4 = m.f12599b;
                        p pVarC = a.c(c0457q3, mVar4);
                        InterfaceC2288j.f43396K0.getClass();
                        A a10 = C2287i.f43391b;
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a10);
                        } else {
                            c0457q3.l0();
                        }
                        C2286h c2286h5 = C2287i.f43394e;
                        C0427b.r(c0457q3, c2286h5, pD);
                        C2286h c2286h6 = C2287i.f43393d;
                        C0427b.r(c0457q3, c2286h6, interfaceC0446k0L);
                        C2286h c2286h7 = C2287i.f43395f;
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q3, iHashCode2, c2286h7);
                        }
                        C2286h c2286h8 = C2287i.f43392c;
                        C0427b.r(c0457q3, c2286h8, pVarC);
                        float f10 = 12;
                        p pVarL = androidx.compose.foundation.layout.a.l(mVar4, f10);
                        Object objM4 = c0457q3.M();
                        W w17 = C0449m.f5495a;
                        if (objM4 == w17) {
                            objM4 = new X8.a(16);
                            c0457q3.i0(objM4);
                        }
                        p pVarM = b.m(androidx.compose.foundation.layout.d.m(AbstractC0874z.E(pVarL, false, null, (Ne.a) objM4, c0457q3, 3078, 3), fC), e.b(f10));
                        r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q3, 0);
                        int iHashCode3 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q3.l();
                        p pVarC2 = a.c(c0457q3, pVarM);
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a10);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, c2286h5, rVarA);
                        C0427b.r(c0457q3, c2286h6, interfaceC0446k0L2);
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode3))) {
                            c2286h = c2286h7;
                            AbstractC0978a.r(iHashCode3, c0457q3, iHashCode3, c2286h);
                        } else {
                            c2286h = c2286h7;
                        }
                        C0427b.r(c0457q3, c2286h8, pVarC2);
                        p pVarC3 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), 2.1653614f, false);
                        long jN = p059de.e.n(R.color.brand1, c0457q3);
                        H h5 = I.f16429a;
                        p pVarB = androidx.compose.foundation.a.b(pVarC3, jN, h5);
                        p129ic.f fVar2 = fVar;
                        final E e10 = e5;
                        c.j(fVar2, e10, pVarB, c0457q3, 72);
                        p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(mVar4, p059de.e.n(R.color.white, c0457q3), h5), 1.0f), f10, 0.0f, 2);
                        Q qA = P.a(AbstractC1998h.f37332e, S0.c.j, c0457q3, 6);
                        int iHashCode4 = Long.hashCode(c0457q3.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q3.l();
                        p pVarC4 = a.c(c0457q3, pVarN);
                        c0457q3.b0();
                        if (c0457q3.S) {
                            c0457q3.k(a10);
                        } else {
                            c0457q3.l0();
                        }
                        C0427b.r(c0457q3, c2286h5, qA);
                        C0427b.r(c0457q3, c2286h6, interfaceC0446k0L3);
                        if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h);
                        }
                        C0427b.r(c0457q3, c2286h8, pVarC4);
                        Uc.m mVar5 = e10.f2901a.f2921h;
                        Uc.m mVar6 = Uc.m.Official;
                        if (mVar5 != mVar6) {
                            c0457q3.Y(333635945);
                            long jN2 = p059de.e.n(R.color.error, c0457q3);
                            p pVarH = androidx.compose.foundation.layout.d.h(mVar4, 84, 40);
                            C0858q0 c0858q0 = new C0858q0(p059de.e.n(R.color.grey8, c0457q3));
                            final Ne.d dVar8 = dVar3;
                            boolean zF4 = c0457q3.f(dVar8) | c0457q3.h(e10);
                            Object objM5 = c0457q3.M();
                            if (zF4 || objM5 == w17) {
                                final int i13 = 0;
                                objM5 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i13) {
                                            case 0:
                                                dVar8.e(e10);
                                                break;
                                            case 1:
                                                dVar8.e(e10);
                                                break;
                                            case 2:
                                                dVar8.e(e10);
                                                break;
                                            case 3:
                                                dVar8.e(e10);
                                                break;
                                            case 4:
                                                dVar8.e(e10);
                                                break;
                                            default:
                                                dVar8.e(e10);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q3.i0(objM5);
                            }
                            c0457q2 = c0457q3;
                            mVar = mVar6;
                            c2286h4 = c2286h6;
                            c2286h3 = c2286h8;
                            c2286h2 = c2286h5;
                            c.b(R.drawable.ix, R.string.vk_plan_delete, jN2, AbstractC0874z.N(pVarH, null, c0858q0, 0L, false, (Ne.a) objM5, c0457q2, 29), c0457q2, 0);
                            c0457q2.p(false);
                        } else {
                            mVar = mVar6;
                            c2286h2 = c2286h5;
                            c2286h3 = c2286h8;
                            c0457q2 = c0457q3;
                            c2286h4 = c2286h6;
                            c0457q2.Y(334275258);
                            AbstractC1993c.b(c0457q2, mVar4);
                            c0457q2.p(false);
                        }
                        Q qA2 = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
                        int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                        p pVarC5 = a.c(c0457q2, mVar4);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a10);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h2, qA2);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L4);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h);
                        }
                        C0427b.r(c0457q2, c2286h3, pVarC5);
                        final Ne.d dVar9 = dVar5;
                        if (dVar9 != null) {
                            c0457q2.Y(1226797790);
                            p pVarH2 = androidx.compose.foundation.layout.d.h(mVar4, 84, 40);
                            C0858q0 c0858q1 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                            boolean zF5 = c0457q2.f(dVar9) | c0457q2.h(e10);
                            Object objM6 = c0457q2.M();
                            if (zF5) {
                                w16 = w17;
                            } else {
                                w16 = w17;
                                if (objM6 == w16) {
                                }
                                W w18 = w16;
                                i12 = 24;
                                p pVarN2 = AbstractC0874z.N(pVarH2, null, c0858q1, 0L, false, (Ne.a) objM6, c0457q2, 29);
                                p204o1.P pD2 = AbstractC2003m.d(hVar, false);
                                iHashCode = Long.hashCode(c0457q2.f5537T);
                                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                                p pVarC6 = a.c(c0457q2, pVarN2);
                                c0457q2.b0();
                                if (c0457q2.S) {
                                    c0457q2.k(a10);
                                } else {
                                    c0457q2.l0();
                                }
                                C0427b.r(c0457q2, c2286h2, pD2);
                                C0427b.r(c0457q2, c2286h4, interfaceC0446k0L5);
                                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                                }
                                C0427b.r(c0457q2, c2286h3, pVarC6);
                                C0457q c0457q4 = c0457q2;
                                mVar2 = mVar4;
                                z = false;
                                w4 = w18;
                                e8 = e10;
                                k0.b(p118i1.c.M(R.string.export, c0457q2), null, 0L, p322w7.c.E(16), s.f5714e, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q4, 199680, 6, 130006);
                                c0457q2 = c0457q4;
                                c0457q2.p(true);
                            }
                            final int i14 = 1;
                            objM6 = new Ne.a() { // from class: rd.g
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i14) {
                                        case 0:
                                            dVar9.e(e10);
                                            break;
                                        case 1:
                                            dVar9.e(e10);
                                            break;
                                        case 2:
                                            dVar9.e(e10);
                                            break;
                                        case 3:
                                            dVar9.e(e10);
                                            break;
                                        case 4:
                                            dVar9.e(e10);
                                            break;
                                        default:
                                            dVar9.e(e10);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM6);
                            W w19 = w16;
                            i12 = 24;
                            p pVarN3 = AbstractC0874z.N(pVarH2, null, c0858q1, 0L, false, (Ne.a) objM6, c0457q2, 29);
                            p204o1.P pD3 = AbstractC2003m.d(hVar, false);
                            iHashCode = Long.hashCode(c0457q2.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                            p pVarC7 = a.c(c0457q2, pVarN3);
                            c0457q2.b0();
                            if (c0457q2.S) {
                                c0457q2.k(a10);
                            } else {
                                c0457q2.l0();
                            }
                            C0427b.r(c0457q2, c2286h2, pD3);
                            C0427b.r(c0457q2, c2286h4, interfaceC0446k0L6);
                            if (c0457q2.S) {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            } else {
                                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q2, c2286h3, pVarC7);
                            C0457q c0457q5 = c0457q2;
                            mVar2 = mVar4;
                            z = false;
                            w4 = w19;
                            e8 = e10;
                            k0.b(p118i1.c.M(R.string.export, c0457q2), null, 0L, p322w7.c.E(16), s.f5714e, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q5, 199680, 6, 130006);
                            c0457q2 = c0457q5;
                            c0457q2.p(true);
                        } else {
                            mVar2 = mVar4;
                            w4 = w17;
                            e8 = e10;
                            z = false;
                            i12 = 24;
                            c0457q2.Y(1217550366);
                        }
                        c0457q2.p(z);
                        long jN3 = p059de.e.n(R.color.brand6, c0457q2);
                        float f11 = 84;
                        float f12 = 40;
                        m mVar7 = mVar2;
                        p pVarH3 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                        C0858q0 c0858q2 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                        final Ne.d dVar10 = dVar6;
                        final E e11 = e8;
                        boolean zF6 = c0457q2.f(dVar10) | c0457q2.h(e11);
                        Object objM7 = c0457q2.M();
                        if (zF6) {
                            w10 = w4;
                        } else {
                            w10 = w4;
                            if (objM7 == w10) {
                            }
                            w11 = w10;
                            c.b(R.drawable.nt, R.string.vk_preview_copy, jN3, AbstractC0874z.N(pVarH3, null, c0858q2, 0L, false, (Ne.a) objM7, c0457q2, 29), c0457q2, 0);
                            long jN4 = p059de.e.n(R.color.brand6, c0457q2);
                            p pVarH4 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                            C0858q0 c0858q3 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                            final Ne.d dVar11 = dVar;
                            zF = c0457q2.f(dVar11) | c0457q2.h(e11);
                            objM = c0457q2.M();
                            if (zF) {
                                w12 = w11;
                            } else {
                                w12 = w11;
                                if (objM == w12) {
                                }
                                w13 = w12;
                                c.b(R.drawable.f28691n2, R.string.vk_preview_done, jN4, AbstractC0874z.N(pVarH4, null, c0858q3, 0L, false, (Ne.a) objM, c0457q2, 29), c0457q2, 0);
                                if (e11.f2901a.f2921h != mVar) {
                                    c0457q2.Y(1229001301);
                                    long jN5 = p059de.e.n(R.color.brand6, c0457q2);
                                    p pVarH5 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                                    C0858q0 c0858q4 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                                    final Ne.d dVar12 = dVar4;
                                    zF3 = c0457q2.f(dVar12) | c0457q2.h(e11);
                                    objM3 = c0457q2.M();
                                    if (zF3) {
                                        w15 = w13;
                                    } else {
                                        w15 = w13;
                                        if (objM3 == w15) {
                                        }
                                        w14 = w15;
                                        mVar3 = mVar7;
                                        c.b(R.drawable.gy, R.string.vk_preview_share, jN5, AbstractC0874z.N(pVarH5, null, c0858q4, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                        z2 = false;
                                    }
                                    final int i15 = 4;
                                    objM3 = new Ne.a() { // from class: rd.g
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i15) {
                                                case 0:
                                                    dVar12.e(e11);
                                                    break;
                                                case 1:
                                                    dVar12.e(e11);
                                                    break;
                                                case 2:
                                                    dVar12.e(e11);
                                                    break;
                                                case 3:
                                                    dVar12.e(e11);
                                                    break;
                                                case 4:
                                                    dVar12.e(e11);
                                                    break;
                                                default:
                                                    dVar12.e(e11);
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q2.i0(objM3);
                                    w14 = w15;
                                    mVar3 = mVar7;
                                    c.b(R.drawable.gy, R.string.vk_preview_share, jN5, AbstractC0874z.N(pVarH5, null, c0858q4, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                    z2 = false;
                                } else {
                                    mVar3 = mVar7;
                                    w14 = w13;
                                    z2 = false;
                                    c0457q2.Y(1217550366);
                                }
                                c0457q2.p(z2);
                                long jN6 = p059de.e.n(R.color.brand6, c0457q2);
                                m mVar8 = mVar3;
                                p pVarH6 = androidx.compose.foundation.layout.d.h(mVar8, f11, f12);
                                C0858q0 c0858q5 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                                dVar7 = dVar2;
                                zF2 = c0457q2.f(dVar7) | c0457q2.h(e11);
                                objM2 = c0457q2.M();
                                if (zF2 || objM2 == w14) {
                                    final int i16 = 5;
                                    objM2 = new Ne.a() { // from class: rd.g
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i16) {
                                                case 0:
                                                    dVar7.e(e11);
                                                    break;
                                                case 1:
                                                    dVar7.e(e11);
                                                    break;
                                                case 2:
                                                    dVar7.e(e11);
                                                    break;
                                                case 3:
                                                    dVar7.e(e11);
                                                    break;
                                                case 4:
                                                    dVar7.e(e11);
                                                    break;
                                                default:
                                                    dVar7.e(e11);
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q2.i0(objM2);
                                }
                                c.b(R.drawable.bv, R.string.vk_preview_edit, jN6, AbstractC0874z.N(pVarH6, null, c0858q5, 0L, false, (Ne.a) objM2, c0457q2, 29), c0457q2, 0);
                                c0.p(c0457q2, true, true, true);
                                Y4.b.e(p114he.c.Q(R.drawable.f28690h8, c0457q2, 0), null, AbstractC0874z.N(b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar8, S0.c.f12577c), i12), e.f43149a), null, null, 0L, false, aVar, c0457q2, 31), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0457q2.p(true);
                            }
                            final int i17 = 3;
                            objM = new Ne.a() { // from class: rd.g
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i17) {
                                        case 0:
                                            dVar11.e(e11);
                                            break;
                                        case 1:
                                            dVar11.e(e11);
                                            break;
                                        case 2:
                                            dVar11.e(e11);
                                            break;
                                        case 3:
                                            dVar11.e(e11);
                                            break;
                                        case 4:
                                            dVar11.e(e11);
                                            break;
                                        default:
                                            dVar11.e(e11);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM);
                            w13 = w12;
                            c.b(R.drawable.f28691n2, R.string.vk_preview_done, jN4, AbstractC0874z.N(pVarH4, null, c0858q3, 0L, false, (Ne.a) objM, c0457q2, 29), c0457q2, 0);
                            if (e11.f2901a.f2921h != mVar) {
                                c0457q2.Y(1229001301);
                                long jN7 = p059de.e.n(R.color.brand6, c0457q2);
                                p pVarH7 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                                C0858q0 c0858q6 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                                final Ne.d dVar13 = dVar4;
                                zF3 = c0457q2.f(dVar13) | c0457q2.h(e11);
                                objM3 = c0457q2.M();
                                if (zF3) {
                                    w15 = w13;
                                    if (objM3 == w15) {
                                    }
                                    w14 = w15;
                                    mVar3 = mVar7;
                                    c.b(R.drawable.gy, R.string.vk_preview_share, jN7, AbstractC0874z.N(pVarH7, null, c0858q6, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                    z2 = false;
                                } else {
                                    w15 = w13;
                                }
                                final int i18 = 4;
                                objM3 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i18) {
                                            case 0:
                                                dVar13.e(e11);
                                                break;
                                            case 1:
                                                dVar13.e(e11);
                                                break;
                                            case 2:
                                                dVar13.e(e11);
                                                break;
                                            case 3:
                                                dVar13.e(e11);
                                                break;
                                            case 4:
                                                dVar13.e(e11);
                                                break;
                                            default:
                                                dVar13.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM3);
                                w14 = w15;
                                mVar3 = mVar7;
                                c.b(R.drawable.gy, R.string.vk_preview_share, jN7, AbstractC0874z.N(pVarH7, null, c0858q6, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                z2 = false;
                            } else {
                                mVar3 = mVar7;
                                w14 = w13;
                                z2 = false;
                                c0457q2.Y(1217550366);
                            }
                            c0457q2.p(z2);
                            long jN8 = p059de.e.n(R.color.brand6, c0457q2);
                            m mVar9 = mVar3;
                            p pVarH8 = androidx.compose.foundation.layout.d.h(mVar9, f11, f12);
                            C0858q0 c0858q7 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                            dVar7 = dVar2;
                            zF2 = c0457q2.f(dVar7) | c0457q2.h(e11);
                            objM2 = c0457q2.M();
                            if (zF2) {
                                final int i19 = 5;
                                objM2 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i19) {
                                            case 0:
                                                dVar7.e(e11);
                                                break;
                                            case 1:
                                                dVar7.e(e11);
                                                break;
                                            case 2:
                                                dVar7.e(e11);
                                                break;
                                            case 3:
                                                dVar7.e(e11);
                                                break;
                                            case 4:
                                                dVar7.e(e11);
                                                break;
                                            default:
                                                dVar7.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM2);
                            } else {
                                final int i110 = 5;
                                objM2 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i110) {
                                            case 0:
                                                dVar7.e(e11);
                                                break;
                                            case 1:
                                                dVar7.e(e11);
                                                break;
                                            case 2:
                                                dVar7.e(e11);
                                                break;
                                            case 3:
                                                dVar7.e(e11);
                                                break;
                                            case 4:
                                                dVar7.e(e11);
                                                break;
                                            default:
                                                dVar7.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM2);
                            }
                            c.b(R.drawable.bv, R.string.vk_preview_edit, jN8, AbstractC0874z.N(pVarH8, null, c0858q7, 0L, false, (Ne.a) objM2, c0457q2, 29), c0457q2, 0);
                            c0.p(c0457q2, true, true, true);
                            Y4.b.e(p114he.c.Q(R.drawable.f28690h8, c0457q2, 0), null, AbstractC0874z.N(b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar9, S0.c.f12577c), i12), e.f43149a), null, null, 0L, false, aVar, c0457q2, 31), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                        }
                        final int i20 = 2;
                        objM7 = new Ne.a() { // from class: rd.g
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i20) {
                                    case 0:
                                        dVar10.e(e11);
                                        break;
                                    case 1:
                                        dVar10.e(e11);
                                        break;
                                    case 2:
                                        dVar10.e(e11);
                                        break;
                                    case 3:
                                        dVar10.e(e11);
                                        break;
                                    case 4:
                                        dVar10.e(e11);
                                        break;
                                    default:
                                        dVar10.e(e11);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM7);
                        w11 = w10;
                        c.b(R.drawable.nt, R.string.vk_preview_copy, jN3, AbstractC0874z.N(pVarH3, null, c0858q2, 0L, false, (Ne.a) objM7, c0457q2, 29), c0457q2, 0);
                        long jN9 = p059de.e.n(R.color.brand6, c0457q2);
                        p pVarH9 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                        C0858q0 c0858q8 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                        final Ne.d dVar14 = dVar;
                        zF = c0457q2.f(dVar14) | c0457q2.h(e11);
                        objM = c0457q2.M();
                        if (zF) {
                            w12 = w11;
                            if (objM == w12) {
                            }
                            w13 = w12;
                            c.b(R.drawable.f28691n2, R.string.vk_preview_done, jN9, AbstractC0874z.N(pVarH9, null, c0858q8, 0L, false, (Ne.a) objM, c0457q2, 29), c0457q2, 0);
                            if (e11.f2901a.f2921h != mVar) {
                                c0457q2.Y(1229001301);
                                long jN10 = p059de.e.n(R.color.brand6, c0457q2);
                                p pVarH10 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                                C0858q0 c0858q9 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                                final Ne.d dVar15 = dVar4;
                                zF3 = c0457q2.f(dVar15) | c0457q2.h(e11);
                                objM3 = c0457q2.M();
                                if (zF3) {
                                    w15 = w13;
                                    if (objM3 == w15) {
                                    }
                                    w14 = w15;
                                    mVar3 = mVar7;
                                    c.b(R.drawable.gy, R.string.vk_preview_share, jN10, AbstractC0874z.N(pVarH10, null, c0858q9, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                    z2 = false;
                                } else {
                                    w15 = w13;
                                }
                                final int i111 = 4;
                                objM3 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i111) {
                                            case 0:
                                                dVar15.e(e11);
                                                break;
                                            case 1:
                                                dVar15.e(e11);
                                                break;
                                            case 2:
                                                dVar15.e(e11);
                                                break;
                                            case 3:
                                                dVar15.e(e11);
                                                break;
                                            case 4:
                                                dVar15.e(e11);
                                                break;
                                            default:
                                                dVar15.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM3);
                                w14 = w15;
                                mVar3 = mVar7;
                                c.b(R.drawable.gy, R.string.vk_preview_share, jN10, AbstractC0874z.N(pVarH10, null, c0858q9, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                z2 = false;
                            } else {
                                mVar3 = mVar7;
                                w14 = w13;
                                z2 = false;
                                c0457q2.Y(1217550366);
                            }
                            c0457q2.p(z2);
                            long jN11 = p059de.e.n(R.color.brand6, c0457q2);
                            m mVar10 = mVar3;
                            p pVarH11 = androidx.compose.foundation.layout.d.h(mVar10, f11, f12);
                            C0858q0 c0858q10 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                            dVar7 = dVar2;
                            zF2 = c0457q2.f(dVar7) | c0457q2.h(e11);
                            objM2 = c0457q2.M();
                            if (zF2) {
                                final int i112 = 5;
                                objM2 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i112) {
                                            case 0:
                                                dVar7.e(e11);
                                                break;
                                            case 1:
                                                dVar7.e(e11);
                                                break;
                                            case 2:
                                                dVar7.e(e11);
                                                break;
                                            case 3:
                                                dVar7.e(e11);
                                                break;
                                            case 4:
                                                dVar7.e(e11);
                                                break;
                                            default:
                                                dVar7.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM2);
                            } else {
                                final int i113 = 5;
                                objM2 = new Ne.a() { // from class: rd.g
                                    @Override // Ne.a
                                    public final Object invoke() {
                                        switch (i113) {
                                            case 0:
                                                dVar7.e(e11);
                                                break;
                                            case 1:
                                                dVar7.e(e11);
                                                break;
                                            case 2:
                                                dVar7.e(e11);
                                                break;
                                            case 3:
                                                dVar7.e(e11);
                                                break;
                                            case 4:
                                                dVar7.e(e11);
                                                break;
                                            default:
                                                dVar7.e(e11);
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                                c0457q2.i0(objM2);
                            }
                            c.b(R.drawable.bv, R.string.vk_preview_edit, jN11, AbstractC0874z.N(pVarH11, null, c0858q10, 0L, false, (Ne.a) objM2, c0457q2, 29), c0457q2, 0);
                            c0.p(c0457q2, true, true, true);
                            Y4.b.e(p114he.c.Q(R.drawable.f28690h8, c0457q2, 0), null, AbstractC0874z.N(b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar10, S0.c.f12577c), i12), e.f43149a), null, null, 0L, false, aVar, c0457q2, 31), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q2.p(true);
                        } else {
                            w12 = w11;
                        }
                        final int i114 = 3;
                        objM = new Ne.a() { // from class: rd.g
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i114) {
                                    case 0:
                                        dVar14.e(e11);
                                        break;
                                    case 1:
                                        dVar14.e(e11);
                                        break;
                                    case 2:
                                        dVar14.e(e11);
                                        break;
                                    case 3:
                                        dVar14.e(e11);
                                        break;
                                    case 4:
                                        dVar14.e(e11);
                                        break;
                                    default:
                                        dVar14.e(e11);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM);
                        w13 = w12;
                        c.b(R.drawable.f28691n2, R.string.vk_preview_done, jN9, AbstractC0874z.N(pVarH9, null, c0858q8, 0L, false, (Ne.a) objM, c0457q2, 29), c0457q2, 0);
                        if (e11.f2901a.f2921h != mVar) {
                            c0457q2.Y(1229001301);
                            long jN12 = p059de.e.n(R.color.brand6, c0457q2);
                            p pVarH12 = androidx.compose.foundation.layout.d.h(mVar7, f11, f12);
                            C0858q0 c0858q11 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                            final Ne.d dVar16 = dVar4;
                            zF3 = c0457q2.f(dVar16) | c0457q2.h(e11);
                            objM3 = c0457q2.M();
                            if (zF3) {
                                w15 = w13;
                                if (objM3 == w15) {
                                }
                                w14 = w15;
                                mVar3 = mVar7;
                                c.b(R.drawable.gy, R.string.vk_preview_share, jN12, AbstractC0874z.N(pVarH12, null, c0858q11, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                                z2 = false;
                            } else {
                                w15 = w13;
                            }
                            final int i115 = 4;
                            objM3 = new Ne.a() { // from class: rd.g
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i115) {
                                        case 0:
                                            dVar16.e(e11);
                                            break;
                                        case 1:
                                            dVar16.e(e11);
                                            break;
                                        case 2:
                                            dVar16.e(e11);
                                            break;
                                        case 3:
                                            dVar16.e(e11);
                                            break;
                                        case 4:
                                            dVar16.e(e11);
                                            break;
                                        default:
                                            dVar16.e(e11);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM3);
                            w14 = w15;
                            mVar3 = mVar7;
                            c.b(R.drawable.gy, R.string.vk_preview_share, jN12, AbstractC0874z.N(pVarH12, null, c0858q11, 0L, false, (Ne.a) objM3, c0457q2, 29), c0457q2, 0);
                            z2 = false;
                        } else {
                            mVar3 = mVar7;
                            w14 = w13;
                            z2 = false;
                            c0457q2.Y(1217550366);
                        }
                        c0457q2.p(z2);
                        long jN13 = p059de.e.n(R.color.brand6, c0457q2);
                        m mVar11 = mVar3;
                        p pVarH13 = androidx.compose.foundation.layout.d.h(mVar11, f11, f12);
                        C0858q0 c0858q12 = new C0858q0(p059de.e.n(R.color.grey8, c0457q2));
                        dVar7 = dVar2;
                        zF2 = c0457q2.f(dVar7) | c0457q2.h(e11);
                        objM2 = c0457q2.M();
                        if (zF2) {
                            final int i116 = 5;
                            objM2 = new Ne.a() { // from class: rd.g
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i116) {
                                        case 0:
                                            dVar7.e(e11);
                                            break;
                                        case 1:
                                            dVar7.e(e11);
                                            break;
                                        case 2:
                                            dVar7.e(e11);
                                            break;
                                        case 3:
                                            dVar7.e(e11);
                                            break;
                                        case 4:
                                            dVar7.e(e11);
                                            break;
                                        default:
                                            dVar7.e(e11);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM2);
                        } else {
                            final int i117 = 5;
                            objM2 = new Ne.a() { // from class: rd.g
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i117) {
                                        case 0:
                                            dVar7.e(e11);
                                            break;
                                        case 1:
                                            dVar7.e(e11);
                                            break;
                                        case 2:
                                            dVar7.e(e11);
                                            break;
                                        case 3:
                                            dVar7.e(e11);
                                            break;
                                        case 4:
                                            dVar7.e(e11);
                                            break;
                                        default:
                                            dVar7.e(e11);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM2);
                        }
                        c.b(R.drawable.bv, R.string.vk_preview_edit, jN13, AbstractC0874z.N(pVarH13, null, c0858q12, 0L, false, (Ne.a) objM2, c0457q2, 29), c0457q2, 0);
                        c0.p(c0457q2, true, true, true);
                        Y4.b.e(p114he.c.Q(R.drawable.f28690h8, c0457q2, 0), null, AbstractC0874z.N(b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar11, S0.c.f12577c), i12), e.f43149a), null, null, 0L, false, aVar, c0457q2, 31), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q2.p(true);
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3120, 4);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0357e1(fVar, e5, dVar, dVar2, dVar3, dVar4, dVar5, aVar, dVar6, i10);
        }
    }

    public static final void j(p129ic.f fVar, E e5, p pVar, C0457q c0457q, int i10) {
        c0457q.Z(-2013099033);
        int i11 = i10 | (c0457q.h(fVar) ? 4 : 2) | (c0457q.h(e5) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            AbstractC1993c.a(pVar, null, false, N0.k.d(2010898621, new j2(16, e5, fVar), c0457q), c0457q, ((i11 >> 6) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 21, fVar, e5, pVar);
        }
    }

    public static final void k(final L3.z zVar, C0457q c0457q, final int i10) {
        final L3.z zVar2;
        f fVar;
        C0456p0 c0456p0R;
        String strD;
        String str;
        String str2;
        Oe.k.e(zVar, "starter");
        c0457q.Z(-1832313275);
        int i11 = i10 | (c0457q.h(zVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            Y y6 = (Y) androidx.compose.runtime.d.b((p115hf.Z) zVar.f8789b, c0457q).getValue();
            boolean z = y6 instanceof U;
            W w4 = C0449m.f5495a;
            if (z) {
                c0457q.Y(-1705224597);
                boolean zH = c0457q.h(zVar);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    final int i12 = 0;
                    objM = new Ne.a() { // from class: U9.H
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    zVar.f();
                                    break;
                                case 1:
                                    L3.z zVar3 = zVar;
                                    zVar3.getClass();
                                    zVar3.k(Z.f13417a);
                                    break;
                                case 2:
                                    L3.z zVar4 = zVar;
                                    zVar4.getClass();
                                    zVar4.k(Z.f13418b);
                                    break;
                                case 3:
                                    zVar.f();
                                    break;
                                case 4:
                                    L3.z zVar5 = zVar;
                                    zVar5.getClass();
                                    zVar5.k(Z.f13417a);
                                    break;
                                case 5:
                                    zVar.f();
                                    break;
                                case 6:
                                    L3.z zVar6 = zVar;
                                    zVar6.getClass();
                                    zVar6.k(Z.f13417a);
                                    break;
                                case 7:
                                    zVar.f();
                                    break;
                                case 8:
                                    L3.z zVar7 = zVar;
                                    zVar7.getClass();
                                    zVar7.k(Z.f13417a);
                                    break;
                                default:
                                    zVar.f();
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q.i0(objM);
                }
                AbstractC0874z.g("暂时无法发起远控", "有其他设备正在查看你的手机，如需发起远控请先断开与其他设备的连接。", true, null, (Ne.a) objM, c0457q, 3072, 16);
                c0457q.p(false);
                zVar2 = zVar;
            } else {
                if (y6 instanceof U9.V) {
                    c0457q.Y(-1704839298);
                    boolean zH2 = c0457q.h(zVar);
                    Object objM2 = c0457q.M();
                    if (zH2 || objM2 == w4) {
                        final int i13 = 4;
                        objM2 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM2);
                    }
                    Ne.a aVar = (Ne.a) objM2;
                    boolean zH3 = c0457q.h(zVar);
                    Object objM3 = c0457q.M();
                    if (zH3 || objM3 == w4) {
                        final int i14 = 5;
                        objM3 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i14) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM3);
                    }
                    AbstractC0874z.b(null, "连接当前设备会暂停与其他设备的文件传输任务，是否继续", CommonTips.OK_BTN, "取消", null, null, false, null, aVar, null, null, (Ne.a) objM3, c0457q, 0, 0, 1777);
                    c0457q.p(false);
                } else if (y6 instanceof U9.W) {
                    c0457q.Y(-1704438499);
                    boolean zH4 = c0457q.h(zVar);
                    Object objM4 = c0457q.M();
                    if (zH4 || objM4 == w4) {
                        final int i15 = 6;
                        objM4 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i15) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM4);
                    }
                    Ne.a aVar2 = (Ne.a) objM4;
                    boolean zH5 = c0457q.h(zVar);
                    Object objM5 = c0457q.M();
                    if (zH5 || objM5 == w4) {
                        final int i16 = 7;
                        objM5 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i16) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM5);
                    }
                    AbstractC0874z.b("相关权限未开启", "使用该功能，需前往设置开启悬浮窗或「显示在其他应用上层」权限。", "去开启", "知道了", null, null, false, null, aVar2, null, null, (Ne.a) objM5, c0457q, 0, 0, 1776);
                    c0457q.p(false);
                } else if (y6 instanceof X) {
                    c0457q.Y(-1703969004);
                    X x10 = (X) y6;
                    boolean z2 = x10.f13414a;
                    if (z2) {
                        str = "当前设备正在使用无线副屏功能，继续远控将会断开副屏连接。";
                    } else {
                        str = x10.f13416c ? "当前设备正在共享屏幕，接管设备后可查看桌面。" : "当前设备正在被控中，接管设备后可进行远控。";
                    }
                    if (z2) {
                        str2 = "继续发起远控";
                    } else {
                        str2 = x10.f13415b == M.f13399b ? "接管设备并启动应用" : "接管设备";
                    }
                    boolean zH6 = c0457q.h(zVar);
                    Object objM6 = c0457q.M();
                    if (zH6 || objM6 == w4) {
                        final int i17 = 8;
                        objM6 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i17) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM6);
                    }
                    Ne.a aVar3 = (Ne.a) objM6;
                    boolean zH7 = c0457q.h(zVar);
                    Object objM7 = c0457q.M();
                    if (zH7 || objM7 == w4) {
                        final int i18 = 9;
                        objM7 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i18) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM7);
                    }
                    AbstractC0874z.b(null, str, str2, "取消", null, null, false, null, aVar3, null, null, (Ne.a) objM7, c0457q, 0, 0, 1777);
                    c0457q.p(false);
                } else {
                    if (!(y6 instanceof U9.Q)) {
                        boolean z10 = y6 instanceof T;
                        if (z10 || (y6 instanceof U9.S)) {
                            c0457q.Y(-1702290013);
                            String str3 = z10 ? "申请连接" : "连接失败";
                            if (z10) {
                                strD = p025ba.g.d("已发送观看屏幕申请，等待对方允许（%1$ds）", Integer.valueOf(((T) y6).f13410a));
                            } else if (y6 instanceof U9.S) {
                                strD = ((U9.S) y6).f13409a;
                            } else {
                                c0457q.p(false);
                                c0456p0R = c0457q.r();
                                if (c0456p0R == null) {
                                    return;
                                }
                                final int i19 = 0;
                                fVar = new f(zVar, i10, i19) { // from class: U9.I

                                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                                    public final /* synthetic */ int f13388a;

                                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                                    public final /* synthetic */ L3.z f13389b;

                                    {
                                        this.f13388a = i19;
                                    }

                                    @Override // Ne.f
                                    public final Object invoke(Object obj, Object obj2) {
                                        int i20 = this.f13388a;
                                        C0457q c0457q2 = (C0457q) obj;
                                        ((Integer) obj2).getClass();
                                        switch (i20) {
                                            case 0:
                                                mg.c.k(this.f13389b, c0457q2, C0427b.t(1));
                                                break;
                                            default:
                                                mg.c.k(this.f13389b, c0457q2, C0427b.t(1));
                                                break;
                                        }
                                        return p357ye.A.f48718a;
                                    }
                                };
                            }
                            String str4 = z10 ? "取消" : "关闭";
                            zVar2 = zVar;
                            boolean zH8 = c0457q.h(y6) | c0457q.h(zVar2);
                            Object objM8 = c0457q.M();
                            if (zH8 || objM8 == w4) {
                                objM8 = new J9.e(12, y6, zVar2);
                                c0457q.i0(objM8);
                            }
                            p179m5.e.d(str3, strD, str4, z10, (Ne.a) objM8, c0457q, 0);
                            c0457q.p(false);
                        } else {
                            if (y6 != null) {
                                throw AbstractC0055b.f(83541591, c0457q, false);
                            }
                            c0457q.Y(-1701263045);
                            c0457q.p(false);
                        }
                        c0456p0R.f5516d = fVar;
                    }
                    c0457q.Y(-1703132500);
                    String strD2 = p025ba.g.d("当前设备正在被控中，接管设备后继续与 %s 对话。", ((U9.Q) y6).f13408a);
                    boolean zH9 = c0457q.h(zVar);
                    Object objM9 = c0457q.M();
                    if (zH9 || objM9 == w4) {
                        final int i20 = 1;
                        objM9 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i20) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM9);
                    }
                    Ne.a aVar4 = (Ne.a) objM9;
                    boolean zH10 = c0457q.h(zVar);
                    Object objM10 = c0457q.M();
                    if (zH10 || objM10 == w4) {
                        final int i21 = 2;
                        objM10 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i21) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM10);
                    }
                    Ne.a aVar5 = (Ne.a) objM10;
                    boolean zH11 = c0457q.h(zVar);
                    Object objM11 = c0457q.M();
                    if (zH11 || objM11 == w4) {
                        final int i22 = 3;
                        objM11 = new Ne.a() { // from class: U9.H
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i22) {
                                    case 0:
                                        zVar.f();
                                        break;
                                    case 1:
                                        L3.z zVar3 = zVar;
                                        zVar3.getClass();
                                        zVar3.k(Z.f13417a);
                                        break;
                                    case 2:
                                        L3.z zVar4 = zVar;
                                        zVar4.getClass();
                                        zVar4.k(Z.f13418b);
                                        break;
                                    case 3:
                                        zVar.f();
                                        break;
                                    case 4:
                                        L3.z zVar5 = zVar;
                                        zVar5.getClass();
                                        zVar5.k(Z.f13417a);
                                        break;
                                    case 5:
                                        zVar.f();
                                        break;
                                    case 6:
                                        L3.z zVar6 = zVar;
                                        zVar6.getClass();
                                        zVar6.k(Z.f13417a);
                                        break;
                                    case 7:
                                        zVar.f();
                                        break;
                                    case 8:
                                        L3.z zVar7 = zVar;
                                        zVar7.getClass();
                                        zVar7.k(Z.f13417a);
                                        break;
                                    default:
                                        zVar.f();
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM11);
                    }
                    AbstractC0874z.b(null, strD2, "接管设备并打开AI对话", "仅查看对话", "取消", null, false, null, aVar4, aVar5, null, (Ne.a) objM11, c0457q, 0, 0, 1249);
                    c0457q.p(false);
                }
                zVar2 = zVar;
            }
        } else {
            zVar2 = zVar;
            c0457q.S();
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i23 = 1;
            fVar = new f(zVar2, i10, i23) { // from class: U9.I

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f13388a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ L3.z f13389b;

                {
                    this.f13388a = i23;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i24 = this.f13388a;
                    C0457q c0457q2 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i24) {
                        case 0:
                            mg.c.k(this.f13389b, c0457q2, C0427b.t(1));
                            break;
                        default:
                            mg.c.k(this.f13389b, c0457q2, C0427b.t(1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    public static final int l(float[] fArr) {
        int i10 = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i11 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i10 = 1;
        }
        return (i11 << 1) | i10;
    }

    public static final boolean m(long j) {
        return !N1.j.b(j, 9223372034707292159L);
    }

    public static void n(SpannableStringBuilder spannableStringBuilder, String str, ForegroundColorSpan foregroundColorSpan, int i10) {
        if ((i10 & 2) != 0) {
            foregroundColorSpan = null;
        }
        Oe.k.e(str, "text");
        if (foregroundColorSpan == null) {
            spannableStringBuilder.append((CharSequence) str);
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 33);
    }

    public static final void o(View view) {
        Oe.k.e(view, "<this>");
        We.j jVarW = p000a.a.w(new C1463h(view, null, 1));
        while (jVarW.hasNext()) {
            ArrayList arrayList = x((View) jVarW.next()).f3391a;
            for (int iF = D5.a.F(arrayList); -1 < iF; iF--) {
                ((G0) arrayList.get(iF)).f44327a.c();
            }
        }
    }

    public static final void p(int i10, int i11) {
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
    }

    public static final void q(int i10, int i11) {
        if (i10 < 0 || i10 > i11) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "index: ", ", size: "));
        }
    }

    public static final void r(int i10, int i11, int i12) {
        if (i10 < 0 || i11 > i12) {
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i12);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(H.b.c(i10, i11, "fromIndex: ", " > toIndex: "));
        }
    }

    public static Q5.a s(int i10) {
        if (i10 == 96) {
            return Q5.a.f11615m;
        }
        if (i10 == 97) {
            return Q5.a.f11616n;
        }
        if (i10 == 99) {
            return Q5.a.f11617o;
        }
        if (i10 == 100) {
            return Q5.a.f11618p;
        }
        switch (i10) {
            case 19:
                return Q5.a.f11606b;
            case 20:
                return Q5.a.f11607c;
            case 21:
                return Q5.a.f11608d;
            case 22:
                return Q5.a.f11609e;
            default:
                switch (i10) {
                    case 102:
                        return Q5.a.j;
                    case 103:
                        return Q5.a.k;
                    case 104:
                        return Q5.a.f11620r;
                    case 105:
                        return Q5.a.f11621s;
                    case 106:
                        return Q5.a.f11612h;
                    case 107:
                        return Q5.a.f11613i;
                    case 108:
                        return Q5.a.f11610f;
                    case ConstProp.NT_SHARE_TYPE_GARENA /* 109 */:
                        return Q5.a.f11611g;
                    default:
                        return Q5.a.f11619q;
                }
        }
    }

    public static final boolean t(long j, long j10) {
        return j == j10;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int u(int i10, String str) {
        switch (str.hashCode()) {
            case 65929:
                if (str.equals("Alt")) {
                    return 47;
                }
                break;
            case 69973:
                if (str.equals("Esc")) {
                    return 47;
                }
                break;
            case 86972:
                if (str.equals("Win")) {
                    return 47;
                }
                break;
            case 2111115:
                if (str.equals("Ctrl")) {
                    return 47;
                }
                break;
            case 2439562:
                if (str.equals("Num0")) {
                    return 176;
                }
                break;
            case 67114680:
                if (str.equals("Enter")) {
                    return 104;
                }
                break;
            case 79854690:
                if (str.equals("Shift")) {
                    return 47;
                }
                break;
            case 80085222:
                if (str.equals("Space")) {
                    return 97;
                }
                break;
        }
        return i10 == 1 ? 32 : 56;
    }

    public static int v(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        InputDevice device = keyEvent.getDevice();
        Oe.k.d(device, "getDevice(...)");
        if (!g.D(device) || !keyEvent.getDevice().hasKeys(98)[0]) {
            return keyCode;
        }
        switch (keyEvent.getScanCode()) {
            case ConstProp.NT_SHARE_TYPE_KAKAO_STORY /* 304 */:
                return 99;
            case ConstProp.NT_SHARE_TYPE_TIKTOK /* 305 */:
                return 96;
            case ConstProp.NT_SHARE_TYPE_TWITTER_LIKE /* 306 */:
                return 97;
            case 307:
                return 100;
            case 308:
                return 102;
            case ConstProp.NT_SHARE_TYPE_BILIBILI /* 309 */:
                return 103;
            case ConstProp.NT_SHARE_TYPE_DOUYIN_FRIEND /* 310 */:
            case ConstProp.NT_SHARE_TYPE_WEIXIN_STATUS /* 311 */:
                return 0;
            case ConstProp.NT_SHARE_TYPE_DISCORD /* 312 */:
                return ConstProp.NT_SHARE_TYPE_GARENA;
            case ConstProp.NT_SHARE_TYPE_XHS_SHARE /* 313 */:
                return 108;
            case 314:
                return 106;
            case 315:
                return 107;
            default:
                return keyEvent.getKeyCode();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:169:0x0215  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121  */
    /* JADX WARN: Code duplicated, block: B:93:0x012a  */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r12v41 int, still in use, count: 1, list:
      (r12v41 int) from 0x001f: SWITCH (r12v41 int)
     case -233573058: goto B:91:0x0124
     case 2747: goto B:87:0x011a
     case 65929: goto B:84:0x0111
     case 69973: goto B:80:0x0105
     case 83829: goto B:76:0x00f9
     case 86972: goto B:73:0x00f0
     case 120248: goto B:70:0x00e9
     case 2062599: goto B:66:0x00df
     case 2111115: goto B:63:0x00d6
     case 2136258: goto B:60:0x00cf
     case 2364455: goto B:57:0x00c7
     case 67114680: goto B:53:0x00b9
     case 78959100: goto B:50:0x00b1
     case 79854690: goto B:47:0x00a9
     case 80085222: goto B:43:0x009b
     case 353989386: goto B:39:0x008f
     default: goto B:6:0x0022 A[RegionRef:SW:5] (LINE:32)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Dc.a w(String str, int i10, int i11, boolean z) {
        int iU;
        p213ob.b.b(str);
        String strA = "Shift";
        if (z) {
            iU = 76;
            switch (str.hashCode()) {
                case -233573058:
                    if (!str.equals("Right Shift")) {
                        iU = 36;
                    } else {
                        iU = 132;
                    }
                    break;
                case 2747:
                    if (!str.equals("Up")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 65929:
                    if (!str.equals("Alt")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 69973:
                    if (!str.equals("Esc")) {
                        iU = 36;
                    } else {
                        iU = 152;
                    }
                    break;
                case 83829:
                    if (!str.equals("Tab")) {
                        iU = 36;
                    } else {
                        iU = 52;
                    }
                    break;
                case 86972:
                    if (!str.equals("Win")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 120248:
                    if (!str.equals("| \\")) {
                        iU = 36;
                    }
                    break;
                case 2062599:
                    if (!str.equals("Back")) {
                        iU = 36;
                    } else {
                        iU = 92;
                    }
                    break;
                case 2111115:
                    if (!str.equals("Ctrl")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 2136258:
                    if (!str.equals("Down")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 2364455:
                    if (!str.equals("Left")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 67114680:
                    if (!str.equals("Enter")) {
                        iU = 36;
                    } else {
                        iU = 104;
                    }
                    break;
                case 78959100:
                    if (!str.equals("Right")) {
                        iU = 36;
                    } else {
                        iU = 56;
                    }
                    break;
                case 79854690:
                    if (!str.equals("Shift")) {
                        iU = 36;
                    }
                    break;
                case 80085222:
                    if (!str.equals("Space")) {
                        iU = 36;
                    } else {
                        iU = 372;
                    }
                    break;
                case 353989386:
                    if (!str.equals("Caps Lock")) {
                        iU = 36;
                    } else {
                        iU = 64;
                    }
                    break;
                default:
                    switch (str) {
                        case "Num0":
                            iU = 176;
                            break;
                        case "Num1":
                        case "Num2":
                        case "Num3":
                        case "Num4":
                        case "Num5":
                        case "Num6":
                        case "Num7":
                        case "Num8":
                        case "Num9":
                            iU = 56;
                            break;
                        default:
                            iU = 36;
                            break;
                    }
                    break;
            }
        } else {
            iU = u(i10, str);
        }
        switch (str.hashCode()) {
            case -233573058:
                if (!str.equals("Right Shift")) {
                    strA = p213ob.a.a(i11, str);
                }
                break;
            case 2747:
                if (!str.equals("Up")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "↑";
                }
                break;
            case 44332:
                if (!str.equals("- _")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                }
                break;
            case 56789:
                if (!str.equals(": ;")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = ";";
                }
                break;
            case 58696:
                if (!str.equals("< ,")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = ",";
                }
                break;
            case 59656:
                if (!str.equals("= +")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = ContainerUtils.KEY_VALUE_DELIMITER;
                }
                break;
            case 60620:
                if (!str.equals("> .")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = PushConstantsImpl.KEY_SEPARATOR;
                }
                break;
            case 61582:
                if (!str.equals("? /")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "/";
                }
                break;
            case 119286:
                if (!str.equals("{ [")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "[";
                }
                break;
            case 120248:
                if (!str.equals("| \\")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "\\";
                }
                break;
            case 121210:
                if (!str.equals("} ]")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "]";
                }
                break;
            case 2062599:
                if (!str.equals("Back")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "";
                }
                break;
            case 2136258:
                if (!str.equals("Down")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "↓";
                }
                break;
            case 2364455:
                if (!str.equals("Left")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "←";
                }
                break;
            case 3785506:
                if (!str.equals("~  `")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "`";
                }
                break;
            case 7900451:
                if (!str.equals("“ '")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "'";
                }
                break;
            case 78959100:
                if (!str.equals("Right")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "→";
                }
                break;
            case 353989386:
                if (!str.equals("Caps Lock")) {
                    strA = p213ob.a.a(i11, str);
                } else {
                    strA = "Caps";
                }
                break;
            default:
                strA = p213ob.a.a(i11, str);
                break;
        }
        Integer numValueOf = null;
        switch (str.hashCode()) {
            case 2747:
                if (str.equals("Up") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.f28603n9);
                }
                break;
            case 2062599:
                if (str.equals("Back")) {
                    numValueOf = Integer.valueOf(R.drawable.bt);
                }
                break;
            case 2136258:
                if (str.equals("Down") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.f28599s3);
                }
                break;
            case 2364455:
                if (str.equals("Left") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.f28600c9);
                }
                break;
            case 78959100:
                if (str.equals("Right") && !z) {
                    numValueOf = Integer.valueOf(R.drawable.f28601f8);
                }
                break;
        }
        return new Dc.a(str, iU, strA, true, numValueOf);
    }

    public static final C2.a x(View view) {
        C2.a aVar = (C2.a) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (aVar != null) {
            return aVar;
        }
        C2.a aVar2 = new C2.a();
        view.setTag(R.id.pooling_container_listener_holder_tag, aVar2);
        return aVar2;
    }

    public static final h y(h hVar, long j) {
        Oe.k.e(hVar, "$this$limitTo");
        float fB = p095g6.k.b(j);
        float fA = p095g6.k.a(j);
        float f10 = hVar.f36210d;
        float f11 = hVar.f36209c;
        float f12 = hVar.f36208b;
        float f13 = hVar.f36207a;
        return (f13 < 0.0f || f13 > fB || f12 < 0.0f || f12 > fA || f11 < 0.0f || f11 > fB || f10 < 0.0f || f10 > fA) ? new h(p277t5.a.u(f13, 0.0f, fB), p277t5.a.u(f12, 0.0f, fA), p277t5.a.u(f11, 0.0f, fB), p277t5.a.u(f10, 0.0f, fA)) : hVar;
    }

    public static p302uf.c z(p302uf.p pVar, CharSequence charSequence, p302uf.c cVar) throws p302uf.k {
        String string;
        Oe.k.e(charSequence, "input");
        Oe.k.e(cVar, "initialContainer");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListP = D5.a.P(new p302uf.l(cVar, pVar, 0));
        while (true) {
            p302uf.l lVar = (p302uf.l) p370ze.q.g0(arrayListP);
            if (lVar != null) {
                p302uf.c cVar2 = (p302uf.c) ((p302uf.c) lVar.f47496a).copy();
                int iIntValue = lVar.f47498c;
                p302uf.p pVar2 = lVar.f47497b;
                List list = pVar2.f47501a;
                List list2 = pVar2.f47502b;
                int size = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        if (!list2.isEmpty()) {
                            int size2 = list2.size() - 1;
                            if (size2 < 0) {
                                break;
                            }
                            while (true) {
                                int i11 = size2 - 1;
                                arrayListP.add(new p302uf.l(cVar2, (p302uf.p) list2.get(size2), iIntValue));
                                if (i11 < 0) {
                                    break;
                                }
                                size2 = i11;
                            }
                        } else {
                            if (iIntValue != charSequence.length()) {
                                arrayList.add(new p302uf.j(iIntValue, n.f47500a));
                                break;
                            }
                            return cVar2;
                        }
                    } else {
                        Object objA = ((o) pVar2.f47501a.get(i10)).a(cVar2, charSequence, iIntValue);
                        if (!(objA instanceof Integer)) {
                            if (objA instanceof p302uf.j) {
                                arrayList.add((p302uf.j) objA);
                                break;
                            }
                            throw new IllegalStateException(("Unexpected parse result: " + objA).toString());
                        }
                        iIntValue = ((Number) objA).intValue();
                        i10++;
                    }
                }
            } else {
                if (arrayList.size() > 1) {
                    p370ze.p.a0(arrayList, new p302uf.m(0));
                }
                if (arrayList.size() == 1) {
                    string = "Position " + ((p302uf.j) arrayList.get(0)).f47494a + ": " + ((String) ((p302uf.j) arrayList.get(0)).f47495b.invoke());
                } else {
                    StringBuilder sb2 = new StringBuilder(arrayList.size() * 33);
                    l.t0(arrayList, sb2, ", ", new C2479q(24), 56);
                    string = sb2.toString();
                    Oe.k.d(string, "toString(...)");
                }
                throw new p302uf.k(string);
            }
        }
    }
}
