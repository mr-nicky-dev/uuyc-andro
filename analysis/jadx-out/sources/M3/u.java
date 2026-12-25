package M3;

import A0.AbstractC0055b;
import Ac.w;
import Ae.C;
import B.AbstractC0080e;
import B1.AbstractC0118s;
import B1.C0101a;
import B1.C0125z;
import B1.V;
import C0.InterfaceC0179o;
import C0.i0;
import C0.m0;
import C0.n0;
import C0.o0;
import C9.C0227q0;
import C9.j1;
import D0.AbstractC0333t;
import D0.k0;
import E9.C0389f0;
import E9.C0415o;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0540j;
import K9.C0592g;
import L3.C0595a;
import M3.u;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.C0891q0;
import Wd.L0;
import X0.q;
import X9.j;
import Z.AbstractC0945a;
import Z.L;
import Z0.O;
import Z0.r;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.os.Process;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.Y;
import androidx.lifecycle.d0;
import androidx.work.impl.WorkDatabase;
import com.huawei.hms.framework.common.NetworkUtil;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p032c0.C1264i;
import p062e0.AbstractC1653e;
import p062e0.EnumC1646a0;
import p062e0.InterfaceC1649c;
import p099g9.C0;
import p099g9.C1907c;
import p099g9.C1910e;
import p099g9.C1921p;
import p099g9.C1924t;
import p099g9.M;
import p099g9.U;
import p099g9.f0;
import p099g9.x0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.InterfaceC2000g;
import p120i0.Q;
import p120i0.S;
import p158kf.X;
import p175m0.AbstractC2203w;
import p175m0.N;
import p204o1.InterfaceC2284y;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;
import p248r0.P;
import p249r1.AbstractC2359g0;
import p282t9.C2490l2;
import p282t9.O2;
import p282t9.Z;
import p297u9.C2567f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {
    public static boolean A(Context context) {
        p121i1.c.R(context, "The application context is required.");
        return context.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid()) == 0;
    }

    public static final boolean B(m0 m0Var, boolean z) {
        InterfaceC2284y interfaceC2284yC;
        P p10 = m0Var.f2995d;
        if (p10 == null || (interfaceC2284yC = p10.c()) == null) {
            return false;
        }
        Y0.c cVarW = E.e.W(interfaceC2284yC);
        long jM = m0Var.m(z);
        float f10 = cVarW.f15887a;
        float f11 = cVarW.f15889c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32));
        if (f10 > fIntBitsToFloat || fIntBitsToFloat > f11) {
            return false;
        }
        float f12 = cVarW.f15888b;
        float f13 = cVarW.f15890d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM & 4294967295L));
        return f12 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f13;
    }

    public static E3.h C(String str) {
        String strGroup;
        if (str == null || Ze.n.M0(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?").matcher(str);
        if (!matcher.matches() || (strGroup = matcher.group(1)) == null) {
            return null;
        }
        int i7 = Integer.parseInt(strGroup);
        String strGroup2 = matcher.group(2);
        if (strGroup2 == null) {
            return null;
        }
        int i10 = Integer.parseInt(strGroup2);
        String strGroup3 = matcher.group(3);
        if (strGroup3 == null) {
            return null;
        }
        int i11 = Integer.parseInt(strGroup3);
        String strGroup4 = matcher.group(4) != null ? matcher.group(4) : "";
        Qe.k.d(strGroup4, com.heytap.mcssdk.constant.b.f24514i);
        return new E3.h(i7, i10, i11, strGroup4);
    }

    public static final I9.d D(C0495q c0495q) {
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (objM == obj) {
            objM = new I9.d();
            c0495q.i0(objM);
        }
        I9.d dVar = (I9.d) objM;
        boolean zH = c0495q.h(dVar);
        Object objM2 = c0495q.M();
        if (zH || objM2 == obj) {
            objM2 = new A0.D(27, dVar);
            c0495q.i0(objM2);
        }
        C0465b.c(dVar, (Pe.d) objM2, c0495q);
        return dVar;
    }

    public static final p032c0.m0 E(C0495q c0495q) {
        Object[] objArr = new Object[0];
        boolean zD = c0495q.d(0);
        Object objM = c0495q.M();
        if (zD || objM == C0487m.f6177a) {
            objM = new p012ad.a(15);
            c0495q.i0(objM);
        }
        return (p032c0.m0) P0.k.c(objArr, p032c0.m0.f21419i, (Pe.a) objM, c0495q, 0);
    }

    public static Y F(Qe.e eVar, d0 d0Var, V2.b bVar, tg.a aVar, wg.a aVar2, Pe.a aVar3) {
        String string;
        String strConcat;
        Qe.k.e(d0Var, "viewModelStore");
        Qe.k.e(aVar2, "scope");
        U3.i iVar = new U3.i(d0Var, new zg.b(eVar, aVar2, aVar, aVar3), bVar);
        String strB = eVar.b();
        if (aVar != null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(aVar.getValue());
            if (strB == null || (strConcat = "_".concat(strB)) == null) {
                strConcat = "";
            }
            sb2.append(strConcat);
            string = sb2.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return iVar.f(eVar, string);
        }
        String strB2 = eVar.b();
        if (strB2 != null) {
            return iVar.f(eVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB2));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public static S0.p G(S0.p pVar, p032c0.m0 m0Var, boolean z) {
        return androidx.compose.foundation.a.i(pVar, m0Var, z ? EnumC1646a0.f33257a : EnumC1646a0.f33258b, true, null, m0Var.f21422c, true, null, null).f(new ScrollingLayoutElement(m0Var, z));
    }

    public static void H(TextView textView, int i7) {
        D5.h.r(i7);
        if (Build.VERSION.SDK_INT >= 28) {
            A2.i.q(textView, i7);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i7 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), i7 + i10, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void I(TextView textView, int i7) {
        D5.h.r(i7);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i7 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i7 - i10);
        }
    }

    public static void J(TextView textView, int i7) {
        D5.h.r(i7);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i7 != fontMetricsInt) {
            textView.setLineSpacing(i7 - fontMetricsInt, 1.0f);
        }
    }

    public static final p254r9.y K(double d9, double d10) {
        if (d9 > 150.0d || d10 > 0.1d) {
            return p254r9.y.f45001c;
        }
        return (d9 >= 100.0d || d10 > 0.05d) ? p254r9.y.f45000b : p254r9.y.f44999a;
    }

    public static int L(p292u4.c cVar, p292u4.g gVar) {
        if (cVar instanceof p292u4.a) {
            return ((p292u4.a) cVar).f47088a;
        }
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (iOrdinal == 1) {
            return NetworkUtil.UNAVAILABLE;
        }
        throw new Ae.g();
    }

    public static ActionMode.Callback M(ActionMode.Callback callback) {
        return callback instanceof A2.k ? ((A2.k) callback).f1198a : callback;
    }

    public static ActionMode.Callback N(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof A2.k) || callback == null) ? callback : new A2.k(callback, textView);
    }

    public static final void a(String str, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1915396845);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 11;
            S0.p pVarO = androidx.compose.foundation.layout.a.o(AbstractC0907z.N(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), null, new C0891q0(io.sentry.config.a.e(R.color.Brand7_alpha_10, c0495q2)), 0L, false, aVar, c0495q2, 29), 16, f10, 12, f10);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarO);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (14 & i10) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0389f0(str, aVar, i7, 5);
        }
    }

    public static final void b(X9.j jVar, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(-1245867961);
        int i10 = (c0495q.f(jVar) ? 4 : 2) | i7 | (c0495q.h(aVar2) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            androidx.compose.animation.b.c(!(jVar instanceof X9.h), null, L.d(null, 15), L.j(null, 15), null, N0.k.d(1680576799, new G8.x(jVar, aVar, aVar2, 21), c0495q), c0495q, 200064, 18);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2567f(jVar, aVar, aVar2, i7, 0);
        }
    }

    public static final void c(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        InterfaceC0466b0 interfaceC0466b0;
        Pe.a aVar3 = aVar;
        Pe.a aVar4 = aVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1047774564);
        int i10 = i7 | (c0495q2.h(aVar3) ? 4 : 2) | (c0495q2.h(aVar4) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q2.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(0);
                c0495q2.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM2;
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q2, mVar);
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
            S0.g gVar = S0.c.k;
            Object objM3 = c0495q2.M();
            if (objM3 == w4) {
                objM3 = new O2(interfaceC0466b2, 1);
                c0495q2.i0(objM3);
            }
            S0.p pVarF = androidx.compose.ui.layout.a.f(mVar, (Pe.d) objM3);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                objM4 = new C2490l2(interfaceC0466b1, 11);
                c0495q2.i0(objM4);
            }
            S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.E(pVarF, false, null, (Pe.a) objM4, c0495q2, 3078, 3), 6, 3);
            S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarM);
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
            k0.b(p179m5.a.u(R.string.ai_chat_banner_action, c0495q2), null, io.sentry.config.a.e(R.color.text_link, c0495q2), U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 2));
            AbstractC0333t.a(p143je.c.R(((Boolean) interfaceC0466b1.getValue()).booleanValue() ? R.drawable.gz : R.drawable.rc, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 16), Z0.r.f16514g, c0495q2, 3504, 0);
            c0495q2.p(true);
            boolean zBooleanValue = ((Boolean) interfaceC0466b1.getValue()).booleanValue();
            S0.h hVar = S0.c.f12624c;
            long jIntValue = (((long) 0) << 32) | (((long) ((Number) interfaceC0466b2.getValue()).intValue()) & 4294967295L);
            Object objM5 = c0495q2.M();
            if (objM5 == w4) {
                interfaceC0466b0 = interfaceC0466b1;
                objM5 = new C2490l2(interfaceC0466b0, 12);
                c0495q2.i0(objM5);
            } else {
                interfaceC0466b0 = interfaceC0466b1;
            }
            aVar4 = aVar2;
            aVar3 = aVar;
            AbstractC0907z.y(zBooleanValue, (Pe.a) objM5, null, hVar, jIntValue, 0.0f, 0.0f, 0.0f, 0L, N0.k.d(1640588081, new Z(aVar, aVar2, interfaceC0466b0, 1), c0495q2), c0495q2, 805309488, 484);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G8.E(aVar3, aVar4, i7, 3);
        }
    }

    public static final void d(final X9.j jVar, final S0.p pVar, C0495q c0495q, final int i7) {
        Pe.f fVar;
        C0494p0 c0494p0R;
        String strU;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(677887503);
        int i10 = i7 | (c0495q2.f(jVar) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            if (jVar instanceof X9.f) {
                c0495q2.Y(-1385133858);
                strU = p179m5.a.u(R.string.ai_chat_banner_booting, c0495q2);
                c0495q2.p(false);
            } else if (jVar instanceof X9.e) {
                c0495q2.Y(-1385131042);
                strU = p179m5.a.u(R.string.ai_chat_banner_started, c0495q2);
                c0495q2.p(false);
            } else {
                if (!(jVar instanceof X9.g)) {
                    if (jVar instanceof X9.i) {
                        c0495q2.Y(-1385124833);
                        strU = p179m5.a.u(R.string.ai_chat_banner_stopping, c0495q2);
                        c0495q2.p(false);
                    } else {
                        c0495q2.Y(10866317);
                        c0495q2.p(false);
                        c0494p0R = c0495q2.r();
                        if (c0494p0R == null) {
                            return;
                        }
                        final int i11 = 0;
                        fVar = new Pe.f(jVar, pVar, i7, i11) { // from class: u9.g

                            /* JADX INFO: renamed from: a, reason: collision with root package name */
                            public final /* synthetic */ int f47245a;

                            /* JADX INFO: renamed from: b, reason: collision with root package name */
                            public final /* synthetic */ j f47246b;

                            /* JADX INFO: renamed from: c, reason: collision with root package name */
                            public final /* synthetic */ p f47247c;

                            {
                                this.f47245a = i11;
                            }

                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                int i12 = this.f47245a;
                                C0495q c0495q3 = (C0495q) obj;
                                ((Integer) obj2).getClass();
                                switch (i12) {
                                    case 0:
                                        u.d(this.f47246b, this.f47247c, c0495q3, C0465b.t(1));
                                        break;
                                    default:
                                        u.d(this.f47246b, this.f47247c, c0495q3, C0465b.t(1));
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                    }
                    c0494p0R.f6198d = fVar;
                }
                c0495q2.Y(-1385127833);
                strU = p179m5.a.u(R.string.ai_chat_banner_float_permission, c0495q2);
                c0495q2.p(false);
            }
            k0.b(strU, pVar, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(14), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, (i10 & 112) | 3072, 6, 130032);
            c0495q2 = c0495q;
        } else {
            c0495q2.S();
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i12 = 1;
            fVar = new Pe.f(jVar, pVar, i7, i12) { // from class: u9.g

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f47245a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ j f47246b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p f47247c;

                {
                    this.f47245a = i12;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i13 = this.f47245a;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i13) {
                        case 0:
                            u.d(this.f47246b, this.f47247c, c0495q3, C0465b.t(1));
                            break;
                        default:
                            u.d(this.f47246b, this.f47247c, c0495q3, C0465b.t(1));
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void e(C1910e c1910e, C0495q c0495q, int i7) {
        c0495q.Z(2055582327);
        int i10 = i7 | (c0495q.h(c1910e) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            C1907c c1907c = (C1907c) androidx.compose.runtime.d.b(c1910e.f36616i, c0495q).getValue();
            if (c1907c == null) {
                c0495q.Y(209565279);
                c0495q.p(false);
            } else {
                c0495q.Y(209565280);
                String str = c1907c.f36602a;
                boolean zH = c0495q.h(c1910e);
                Object objM = c0495q.M();
                W w4 = C0487m.f6177a;
                if (zH || objM == w4) {
                    Bb.d dVar = new Bb.d(0, c1910e, C1910e.class, "confirmCaptureWindowSwitch", "confirmCaptureWindowSwitch()V", 0, 0, 14);
                    c0495q.i0(dVar);
                    objM = dVar;
                }
                Pe.a aVar = (Pe.a) ((Qe.i) objM);
                boolean zH2 = c0495q.h(c1910e);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == w4) {
                    Bb.d dVar2 = new Bb.d(0, c1910e, C1910e.class, "keepCurrentCaptureWindow", "keepCurrentCaptureWindow()V", 0, 0, 15);
                    c0495q.i0(dVar2);
                    objM2 = dVar2;
                }
                Pe.a aVar2 = (Pe.a) ((Qe.i) objM2);
                boolean zH3 = c0495q.h(c1910e);
                Object objM3 = c0495q.M();
                if (zH3 || objM3 == w4) {
                    Bb.d dVar3 = new Bb.d(0, c1910e, C1910e.class, "keepCurrentCaptureWindow", "keepCurrentCaptureWindow()V", 0, 0, 16);
                    c0495q.i0(dVar3);
                    objM3 = dVar3;
                }
                AbstractC0907z.b(null, str, "立即跳转", "保持当前窗口", null, null, false, null, aVar, aVar2, null, (Pe.a) ((Qe.i) objM3), c0495q, 0, 0, 1265);
                c0495q.p(false);
            }
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(c1910e, i7, 20);
        }
    }

    public static N1.d f() {
        return new N1.d(1.0f, 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [boolean, int] */
    public static final void g(p113h9.H h5, C0495q c0495q, int i7) {
        c0495q.Z(1318217137);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            C1921p c1921pS = h5.s();
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) c1921pS.f36680i.getValue(), c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(((p099g9.m0) c1921pS.f36679h.getValue()).j, c0495q);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            S0.h hVar = S0.c.f12622a;
            p204o1.P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            O9.c.n((C0) c1921pS.k.getValue(), c0495q, 0);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            S0.p pVarA = bVar.a(mVar, hVar);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            ?? r10 = 0;
            O9.i.b((p099g9.F) c1921pS.f36681l.getValue(), c0495q, 0);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 6));
            C1924t c1924t = (C1924t) c1921pS.f36682m.getValue();
            if (c1924t == null) {
                c0495q.Y(1501384529);
            } else {
                c0495q.Y(1501384530);
                O9.c.h(c1924t, c0495q, 0);
            }
            c0495q.p(false);
            c0495q.p(true);
            O9.c.l((String) interfaceC0466b0B.getValue(), bVar.a(mVar, hVar), c0495q, 0);
            O9.c.k((f0) interfaceC0466b0B2.getValue(), bVar.a(mVar, S0.c.f12623b), c0495q, 0);
            U u10 = (U) c1921pS.f36692w.getValue();
            if (u10 == null) {
                c0495q.Y(1265409354);
            } else {
                c0495q.Y(1265409355);
                M m4 = (M) androidx.compose.runtime.d.b(u10.f36563t, c0495q).getValue();
                boolean zH = c0495q.h(u10);
                Object objM = c0495q.M();
                Object obj = C0487m.f6177a;
                if (zH || objM == obj) {
                    objM = new K9.s(u10, 0);
                    c0495q.i0(objM);
                }
                Pe.a aVar = (Pe.a) objM;
                boolean zH2 = c0495q.h(u10);
                Object objM2 = c0495q.M();
                if (zH2 || objM2 == obj) {
                    objM2 = new K9.s(u10, 1);
                    c0495q.i0(objM2);
                }
                O9.c.c(m4, aVar, (Pe.a) objM2, bVar.a(mVar, S0.c.f12629h), c0495q, 0);
                r10 = 0;
                O9.c.i(u10, c0495q, 0);
                O9.c.j(u10, c0495q, 0);
            }
            c0495q.p(r10);
            O9.c.m((x0) c1921pS.f36691v.getValue(), c0495q, r10);
            e((C1910e) c1921pS.f36687r.getValue(), c0495q, r10);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0289  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v57 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r38v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void h(int i7, int i10, C0495q c0495q, Pe.d dVar, S0.f fVar, S0.p pVar, C1264i c1264i, p062e0.M m4, InterfaceC2000g interfaceC2000g, p120i0.M m10, p145k0.u uVar, boolean z) {
        int i11;
        int i12;
        boolean z2;
        Object mVar;
        ?? r4;
        boolean z10;
        Xe.c cVar;
        S0.p pVarD;
        c0495q.Z(924924659);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(uVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(m10) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q.g(false) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q.g(true) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i11 |= c0495q.f(m4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i7 & 1572864) == 0) {
            i11 |= c0495q.g(z) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i11 |= c0495q.f(c1264i) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i11 |= 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i11 |= c0495q.f(fVar) ? 536870912 : 268435456;
        }
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.f(interfaceC2000g) ? 4 : 2);
        } else {
            i12 = i10;
        }
        int i13 = i12 | 432;
        if ((i10 & 3072) == 0) {
            i13 |= c0495q.h(dVar) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, ((306783379 & i11) == 306783378 && (i13 & 1171) == 1170) ? false : true)) {
            c0495q.U();
            if ((i7 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
            }
            int i14 = i11 & (-234881025);
            c0495q.q();
            int i15 = i14 >> 3;
            int i16 = i15 & 14;
            int i17 = i16 | ((i13 >> 6) & 112);
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
            boolean z11 = (((i17 & 14) ^ 6) > 4 && c0495q.f(uVar)) || (i17 & 6) == 4;
            Object objM = c0495q.M();
            boolean z12 = z11;
            W w4 = C0487m.f6177a;
            if (z12 || objM == w4) {
                p145k0.c cVar2 = new p145k0.c();
                cVar2.f39946a = androidx.compose.runtime.d.g(NetworkUtil.UNAVAILABLE);
                cVar2.f39947b = androidx.compose.runtime.d.g(NetworkUtil.UNAVAILABLE);
                W w10 = W.f6110d;
                objM = new p145k0.k(0, 0, R0.class, androidx.compose.runtime.d.d(w10, new B9.d(androidx.compose.runtime.d.d(w10, new C0227q0(interfaceC0466b0K, 12)), uVar, cVar2, 18)), "value", "getValue()Ljava/lang/Object;");
                c0495q.i0(objM);
            }
            Xe.c cVar3 = (Xe.c) objM;
            int i18 = i14 >> 9;
            int i19 = (i18 & 112) | i16;
            boolean z13 = ((((i19 & 112) ^ 48) > 32 && c0495q.g(true)) || (i19 & 48) == 32) | ((((i19 & 14) ^ 6) > 4 && c0495q.f(uVar)) || (i19 & 6) == 4);
            Object objM2 = c0495q.M();
            if (z13 || objM2 == w4) {
                objM2 = new p145k0.d(uVar);
                c0495q.i0(objM2);
            }
            N n4 = (N) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = C0465b.m(c0495q);
                c0495q.i0(objM3);
            }
            p104gf.B b4 = (p104gf.B) objM3;
            Z0.v vVar = (Z0.v) c0495q.j(AbstractC2359g0.f44666g);
            p175m0.E e5 = !((Boolean) c0495q.j(AbstractC2359g0.f44679v)).booleanValue() ? p175m0.Z.f41241a : null;
            int i20 = i13 << 18;
            int i21 = (i14 & 65520) | (i18 & 3670016) | (i20 & 29360128) | (i20 & 234881024) | ((i13 << 27) & 1879048192);
            boolean z14 = ((((i21 & 112) ^ 48) > 32 && c0495q.f(uVar)) || (i21 & 48) == 32) | ((((i21 & 896) ^ 384) > 256 && c0495q.f(m10)) || (i21 & 384) == 256) | ((((i21 & 7168) ^ 3072) > 2048 && c0495q.g(false)) || (i21 & 3072) == 2048);
            if (((57344 & i21) ^ 24576) > 16384 && c0495q.g(true)) {
                z2 = true;
            } else if ((i21 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zD = (((i21 & 234881024) ^ 100663296) > 67108864 && c0495q.f(null)) | z14 | z2 | c0495q.d(0) | ((((i21 & 3670016) ^ 1572864) > 1048576 && c0495q.f(fVar)) || (i21 & 1572864) == 1048576) | (((i21 & 29360128) ^ 12582912) > 8388608 && c0495q.f(null)) | ((((i21 & 1879048192) ^ 805306368) > 536870912 && c0495q.f(interfaceC2000g)) || (i21 & 805306368) == 536870912) | c0495q.f(vVar) | c0495q.f(e5);
            Object objM4 = c0495q.M();
            if (zD || objM4 == w4) {
                r4 = 0;
                z10 = true;
                mVar = new p145k0.m(uVar, m10, cVar3, interfaceC2000g, b4, vVar, e5, fVar);
                cVar = cVar3;
                c0495q.i0(mVar);
            } else {
                mVar = objM4;
                cVar = cVar3;
                r4 = 0;
                z10 = true;
            }
            p175m0.B b10 = (p175m0.B) mVar;
            EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
            if (z) {
                c0495q.Y(-2077085864);
                ?? r10 = (c0495q.d(r4) ? 1 : 0) | (((((i15 & 14) ^ 6) <= 4 || !c0495q.f(uVar)) && (i15 & 6) != 4) ? r4 : z10);
                Object objM5 = c0495q.M();
                if (r10 != 0 || objM5 == w4) {
                    objM5 = new p145k0.e(uVar);
                    c0495q.i0(objM5);
                }
                pVarD = androidx.compose.foundation.lazy.layout.b.d((p145k0.e) objM5, uVar.f40048o, enumC1646a0);
                c0495q.p(r4);
            } else {
                c0495q.Y(-2076657041);
                c0495q.p(r4);
                pVarD = S0.m.f12646b;
            }
            AbstractC2203w.a(cVar, androidx.compose.foundation.a.i(androidx.compose.foundation.lazy.layout.b.e(pVar.f(uVar.f40045l).f(uVar.f40046m), cVar, n4, enumC1646a0, z).f(pVarD).f(uVar.f40047n.k), uVar, enumC1646a0, z, m4, uVar.f40042g, false, c1264i, null), uVar.f40049p, b10, c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p145k0.b(pVar, uVar, m10, m4, z, c1264i, fVar, interfaceC2000g, dVar, i7, i10);
        }
    }

    public static final void i(String str, Pe.d dVar, C0495q c0495q, int i7) {
        c0495q.Z(-1878296576);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Qd.c cVar = Qd.c.f12291a;
            if (Qe.k.a(str, "close")) {
                c0495q.Y(-1499256779);
                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(S0.m.f12646b, 4), 30);
                boolean z = (i10 & 112) == 32;
                Object objM = c0495q.M();
                if (z || objM == C0487m.f6177a) {
                    objM = new C0415o(7, dVar);
                    c0495q.i0(objM);
                }
                O4.c.e(R.drawable.kn, 48, c0495q, (Pe.a) objM, pVarJ);
            } else {
                c0495q.Y(-1500304734);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.b(str, dVar, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:193:0x02da  */
    /* JADX WARN: Code duplicated, block: B:243:0x0367 A[PHI: r12
      0x0367: PHI (r12v37 int) = (r12v32 int), (r12v38 int) binds: [B:242:0x0365, B:238:0x035e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:250:0x0383  */
    /* JADX WARN: Code duplicated, block: B:263:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:266:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:267:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:270:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:271:0x03da  */
    /* JADX WARN: Code duplicated, block: B:277:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:280:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:281:0x0400  */
    /* JADX WARN: Code duplicated, block: B:285:0x040e  */
    /* JADX WARN: Code duplicated, block: B:288:0x041c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0457  */
    /* JADX WARN: Code duplicated, block: B:309:0x046c  */
    /* JADX WARN: Code duplicated, block: B:312:0x048d  */
    /* JADX WARN: Code duplicated, block: B:313:0x049c  */
    public static final void j(S0.p pVar, p191n0.v vVar, final p120i0.M m4, final p076f0.h hVar, final boolean z, final C1264i c1264i, int i7, final float f10, final p191n0.f fVar, p132j1.a aVar, final Pe.d dVar, final S0.g gVar, final p076f0.n nVar, final N0.e eVar, C0495q c0495q, final int i10, final int i11) {
        int i12;
        int i13;
        p076f0.n nVar2;
        p191n0.v vVar2;
        int i14;
        final p132j1.a aVar2;
        S0.p pVar2;
        boolean z2;
        boolean z10;
        boolean zF;
        Object nVar3;
        p191n0.v vVar3;
        C0495q c0495q2;
        p104gf.B b4;
        boolean zG;
        Object objM;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objM2;
        InterfaceC1649c interfaceC1649c;
        boolean z14;
        boolean zF2;
        Object objM3;
        S0.m mVar;
        boolean z15;
        S0.p pVarD;
        S0.p pVarE;
        S0.p pVarF;
        boolean z16;
        Object objM4;
        EnumC1646a0 enumC1646a0 = EnumC1646a0.f33258b;
        S0.f fVar2 = S0.c.f12633n;
        c0495q.Z(-572816025);
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0495q.f(pVar) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.f(vVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0495q.f(m4) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0495q.g(false) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0495q.d(1) ? 16384 : 8192;
        }
        int i15 = i10 & 196608;
        int i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
        if (i15 == 0) {
            i12 |= c0495q.f(hVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : 65536;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c0495q.g(z) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0495q.f(c1264i) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c0495q.d(i7) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c0495q.c(f10) ? 536870912 : 268435456;
        }
        if ((i11 & 6) == 0) {
            i13 = i11 | (c0495q.f(fVar) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c0495q.h(aVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i13 |= c0495q.h(dVar) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c0495q.f(fVar2) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i13 |= c0495q.f(gVar) ? 16384 : 8192;
        }
        if ((i11 & 196608) == 0) {
            nVar2 = nVar;
            if (c0495q.f(nVar2)) {
                i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            i13 |= i16;
        } else {
            nVar2 = nVar;
        }
        if ((i11 & 1572864) == 0) {
            i13 |= c0495q.h(eVar) ? 1048576 : 524288;
        }
        int i17 = i13;
        if (c0495q.P(i12 & 1, ((i12 & 306783379) == 306783378 && (599187 & i17) == 599186) ? false : true)) {
            if (i7 < 0) {
                p106h0.a.a("beyondViewportPageCount should be greater than or equal to 0, you selected " + i7);
            }
            int i18 = i12 & 112;
            boolean z17 = i18 == 32;
            Object objM5 = c0495q.M();
            W w4 = C0487m.f6177a;
            if (z17 || objM5 == w4) {
                objM5 = new L0(vVar, 1);
                c0495q.i0(objM5);
            }
            Pe.a aVar3 = (Pe.a) objM5;
            int i19 = i12 >> 3;
            int i20 = i19 & 14;
            int i21 = i17 >> 15;
            int i22 = i20 | (i21 & 112) | (i17 & 896);
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(eVar, c0495q);
            InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(dVar, c0495q);
            boolean zF3 = ((((i22 & 14) ^ 6) > 4 && c0495q.f(vVar)) || (i22 & 6) == 4) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2) | c0495q.f(aVar3);
            Object objM6 = c0495q.M();
            if (zF3 || objM6 == w4) {
                W w10 = W.f6110d;
                objM6 = new p145k0.k(0, 3, R0.class, androidx.compose.runtime.d.d(w10, new p160l0.i(5, androidx.compose.runtime.d.d(w10, new B9.d(interfaceC0466b0K, interfaceC0466b0K2, aVar3, 22)), vVar)), "value", "getValue()Ljava/lang/Object;");
                c0495q.i0(objM6);
            }
            Xe.c cVar = (Xe.c) objM6;
            Object objM7 = c0495q.M();
            if (objM7 == w4) {
                objM7 = C0465b.m(c0495q);
                c0495q.i0(objM7);
            }
            p104gf.B b10 = (p104gf.B) objM7;
            boolean z18 = i18 == 32;
            Object objM8 = c0495q.M();
            if (z18 || objM8 == w4) {
                objM8 = new L0(vVar, 2);
                c0495q.i0(objM8);
            }
            Pe.a aVar4 = (Pe.a) objM8;
            int i23 = i12 >> 9;
            int i24 = (i12 & 65520) | (i23 & 458752) | (i23 & 3670016) | ((i17 << 21) & 29360128);
            int i25 = i17 << 15;
            int i26 = i24 | (i25 & 234881024) | (i25 & 1879048192);
            boolean z19 = ((((i26 & 896) ^ 384) > 256 && c0495q.f(m4)) || (i26 & 384) == 256) | ((((i26 & 112) ^ 48) > 32 && c0495q.f(vVar)) || (i26 & 48) == 32) | ((((i26 & 7168) ^ 3072) > 2048 && c0495q.g(false)) || (i26 & 3072) == 2048);
            if (((57344 & i26) ^ 24576) > 16384 && c0495q.d(1)) {
                z2 = true;
            } else if ((i26 & 24576) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zF4 = z19 | z2 | ((((i26 & 234881024) ^ 100663296) > 67108864 && c0495q.f(fVar2)) || (i26 & 100663296) == 67108864) | ((((i26 & 1879048192) ^ 805306368) > 536870912 && c0495q.f(gVar)) || (i26 & 805306368) == 536870912) | ((((i26 & 3670016) ^ 1572864) > 1048576 && c0495q.c(f10)) || (i26 & 1572864) == 1048576) | ((((i26 & 29360128) ^ 12582912) > 8388608 && c0495q.f(fVar)) || (i26 & 12582912) == 8388608) | ((((i21 & 14) ^ 6) > 4 && c0495q.f(nVar2)) || (i21 & 6) == 4) | c0495q.f(aVar4);
            if (((i26 & 458752) ^ 196608) > 131072) {
                i14 = i7;
                if (c0495q.d(i14)) {
                    z10 = true;
                }
                zF = z10 | zF4 | c0495q.f(b10);
                Object objM9 = c0495q.M();
                if (!zF || objM9 == w4) {
                    vVar3 = vVar;
                    int i27 = i14;
                    c0495q2 = c0495q;
                    nVar3 = new p191n0.n(vVar3, m4, f10, fVar, cVar, aVar4, gVar, i27, nVar2, b10);
                    b4 = b10;
                    i14 = i27;
                    c0495q2.i0(nVar3);
                } else {
                    b4 = b10;
                    c0495q2 = c0495q;
                    nVar3 = objM9;
                    vVar3 = vVar;
                }
                p175m0.B b11 = (p175m0.B) nVar3;
                EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
                zG = (((i20 ^ 6) <= 4 && c0495q2.f(vVar3)) || (i19 & 6) == 4) | c0495q2.g(false);
                objM = c0495q2.M();
                if (zG || objM == w4) {
                    objM = new p191n0.d(vVar3, false);
                    c0495q2.i0(objM);
                }
                N n4 = (N) objM;
                if (i18 == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if ((i12 & 458752) == 131072) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = z11 | z12;
                objM2 = c0495q2.M();
                if (z13 || objM2 == w4) {
                    objM2 = new p191n0.B(hVar, vVar3);
                    c0495q2.i0(objM2);
                }
                p191n0.B b12 = (p191n0.B) objM2;
                interfaceC1649c = (InterfaceC1649c) c0495q2.j(AbstractC1653e.f33274a);
                if (i18 == 32) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zF2 = z14 | c0495q2.f(interfaceC1649c);
                objM3 = c0495q2.M();
                if (zF2 || objM3 == w4) {
                    objM3 = new p191n0.h(vVar3, interfaceC1649c);
                    c0495q2.i0(objM3);
                }
                p191n0.h hVar2 = (p191n0.h) objM3;
                mVar = S0.m.f12646b;
                if (z) {
                    c0495q2.Y(-853761213);
                    int i28 = i20 | ((i12 >> 21) & 112);
                    z16 = ((((i28 & 112) ^ 48) <= 32 && c0495q2.d(i14)) || (i28 & 48) == 32) | ((((i28 & 14) ^ 6) <= 4 && c0495q2.f(vVar3)) || (i28 & 6) == 4);
                    objM4 = c0495q2.M();
                    if (z16 || objM4 == w4) {
                        objM4 = new p191n0.g(vVar3, i14);
                        c0495q2.i0(objM4);
                    }
                    pVarD = androidx.compose.foundation.lazy.layout.b.d((p191n0.g) objM4, vVar3.f42417v, enumC1646a0);
                    z15 = false;
                    c0495q2.p(false);
                } else {
                    z15 = false;
                    c0495q2.Y(-853331429);
                    c0495q2.p(false);
                    pVarD = mVar;
                }
                pVar2 = pVar;
                pVarE = androidx.compose.foundation.lazy.layout.b.e(pVar2.f(vVar3.f42420y).f(vVar3.f42418w), cVar, n4, r16, z);
                if (z) {
                    pVarF = pVarE.f(p348y1.j.a(mVar, new G8.r(z15, vVar3, b4, 1)));
                } else {
                    pVarF = pVarE.f(mVar);
                }
                vVar2 = vVar3;
                aVar2 = aVar;
                AbstractC2203w.a(cVar, androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.a.i(pVarF.f(pVarD), vVar3, r16, z, b12, vVar3.f42413r, false, c1264i, hVar2).f(k1.C.b(mVar, vVar2, new C0.M(7, vVar2))), aVar2, null), vVar2.f42416u, b11, c0495q, 0);
            } else {
                i14 = i7;
            }
            if ((i26 & 196608) == 131072) {
                z10 = true;
            } else {
                z10 = false;
            }
            zF = z10 | zF4 | c0495q.f(b10);
            Object objM10 = c0495q.M();
            if (zF) {
                vVar3 = vVar;
                int i29 = i14;
                c0495q2 = c0495q;
                nVar3 = new p191n0.n(vVar3, m4, f10, fVar, cVar, aVar4, gVar, i29, nVar2, b10);
                b4 = b10;
                i14 = i29;
                c0495q2.i0(nVar3);
            } else {
                vVar3 = vVar;
                int i210 = i14;
                c0495q2 = c0495q;
                nVar3 = new p191n0.n(vVar3, m4, f10, fVar, cVar, aVar4, gVar, i210, nVar2, b10);
                b4 = b10;
                i14 = i210;
                c0495q2.i0(nVar3);
            }
            p175m0.B b13 = (p175m0.B) nVar3;
            EnumC1646a0 enumC1646a2 = EnumC1646a0.f33257a;
            zG = (((i20 ^ 6) <= 4 && c0495q2.f(vVar3)) || (i19 & 6) == 4) | c0495q2.g(false);
            objM = c0495q2.M();
            if (zG) {
                objM = new p191n0.d(vVar3, false);
                c0495q2.i0(objM);
            } else {
                objM = new p191n0.d(vVar3, false);
                c0495q2.i0(objM);
            }
            N n10 = (N) objM;
            if (i18 == 32) {
                z11 = true;
            } else {
                z11 = false;
            }
            if ((i12 & 458752) == 131072) {
                z12 = true;
            } else {
                z12 = false;
            }
            z13 = z11 | z12;
            objM2 = c0495q2.M();
            if (z13) {
                objM2 = new p191n0.B(hVar, vVar3);
                c0495q2.i0(objM2);
            } else {
                objM2 = new p191n0.B(hVar, vVar3);
                c0495q2.i0(objM2);
            }
            p191n0.B b14 = (p191n0.B) objM2;
            interfaceC1649c = (InterfaceC1649c) c0495q2.j(AbstractC1653e.f33274a);
            if (i18 == 32) {
                z14 = true;
            } else {
                z14 = false;
            }
            zF2 = z14 | c0495q2.f(interfaceC1649c);
            objM3 = c0495q2.M();
            if (zF2) {
                objM3 = new p191n0.h(vVar3, interfaceC1649c);
                c0495q2.i0(objM3);
            } else {
                objM3 = new p191n0.h(vVar3, interfaceC1649c);
                c0495q2.i0(objM3);
            }
            p191n0.h hVar3 = (p191n0.h) objM3;
            mVar = S0.m.f12646b;
            if (z) {
                c0495q2.Y(-853761213);
                int i211 = i20 | ((i12 >> 21) & 112);
                if (((i211 & 14) ^ 6) <= 4) {
                }
                z16 = ((((i211 & 112) ^ 48) <= 32 && c0495q2.d(i14)) || (i211 & 48) == 32) | ((((i211 & 14) ^ 6) <= 4 && c0495q2.f(vVar3)) || (i211 & 6) == 4);
                objM4 = c0495q2.M();
                if (z16) {
                    objM4 = new p191n0.g(vVar3, i14);
                    c0495q2.i0(objM4);
                } else {
                    objM4 = new p191n0.g(vVar3, i14);
                    c0495q2.i0(objM4);
                }
                pVarD = androidx.compose.foundation.lazy.layout.b.d((p191n0.g) objM4, vVar3.f42417v, enumC1646a0);
                z15 = false;
                c0495q2.p(false);
            } else {
                z15 = false;
                c0495q2.Y(-853331429);
                c0495q2.p(false);
                pVarD = mVar;
            }
            pVar2 = pVar;
            pVarE = androidx.compose.foundation.lazy.layout.b.e(pVar2.f(vVar3.f42420y).f(vVar3.f42418w), cVar, n10, r16, z);
            if (z) {
                pVarF = pVarE.f(p348y1.j.a(mVar, new G8.r(z15, vVar3, b4, 1)));
            } else {
                pVarF = pVarE.f(mVar);
            }
            vVar2 = vVar3;
            aVar2 = aVar;
            AbstractC2203w.a(cVar, androidx.compose.ui.input.nestedscroll.a.a(androidx.compose.foundation.a.i(pVarF.f(pVarD), vVar3, r16, z, b14, vVar3.f42413r, false, c1264i, hVar3).f(k1.C.b(mVar, vVar2, new C0.M(7, vVar2))), aVar2, null), vVar2.f42416u, b13, c0495q, 0);
        } else {
            vVar2 = vVar;
            i14 = i7;
            aVar2 = aVar;
            pVar2 = pVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i30 = i14;
            final p191n0.v vVar4 = vVar2;
            final S0.p pVar3 = pVar2;
            c0494p0R.f6198d = new Pe.f() { // from class: n0.c
                {
                    EnumC1646a0 enumC1646a3 = EnumC1646a0.f33257a;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    EnumC1646a0 enumC1646a3 = EnumC1646a0.f33257a;
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(i10 | 1);
                    int iT2 = C0465b.t(i11);
                    u.j(pVar3, vVar4, m4, hVar, z, c1264i, i30, f10, fVar, aVar2, dVar, gVar, nVar, eVar, (C0495q) obj, iT, iT2);
                    return C.f1672a;
                }
            };
        }
    }

    public static final Y0.c k(long j, long j10) {
        return new Y0.c(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
    }

    public static final Y0.c l(long j, long j10) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        return new Y0.c(Float.intBitsToFloat(i7), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j10 & 4294967295L)) + Float.intBitsToFloat(i10));
    }

    public static final void m(final Pe.d dVar, final Pe.a aVar, S0.p pVar, String str, final boolean z, C0495q c0495q, int i7) {
        S0.p pVar2;
        String str2;
        Qe.k.e(dVar, "onSend");
        Qe.k.e(aVar, "onClose");
        c0495q.Z(-167981967);
        int i10 = i7 | (c0495q.h(dVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | 3456 | (c0495q.g(z) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            final long j = p269s9.a.f45132m;
            final long j10 = p270sb.a.f45224r0;
            final long j11 = p270sb.a.f45222q0;
            final long j12 = p270sb.a.f45191a;
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.j(new G1.u(6, "", 0L));
                c0495q.i0(objM);
            }
            final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            S0.m mVar = S0.m.f12646b;
            AbstractC0907z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.15f, 0.0f, N0.k.d(324617897, new Pe.h() { // from class: U9.a
                /* JADX WARN: Code duplicated, block: B:101:0x03f2  */
                /* JADX WARN: Code duplicated, block: B:102:0x0409  */
                /* JADX WARN: Code duplicated, block: B:49:0x01e7  */
                /* JADX WARN: Code duplicated, block: B:52:0x0256  */
                /* JADX WARN: Code duplicated, block: B:53:0x025a  */
                /* JADX WARN: Code duplicated, block: B:58:0x0277  */
                /* JADX WARN: Code duplicated, block: B:64:0x029b  */
                /* JADX WARN: Code duplicated, block: B:67:0x02a0  */
                /* JADX WARN: Code duplicated, block: B:71:0x02ec  */
                /* JADX WARN: Code duplicated, block: B:72:0x02f0  */
                /* JADX WARN: Code duplicated, block: B:75:0x02fd  */
                /* JADX WARN: Code duplicated, block: B:77:0x030b  */
                /* JADX WARN: Code duplicated, block: B:80:0x0365  */
                /* JADX WARN: Code duplicated, block: B:81:0x0367  */
                /* JADX WARN: Code duplicated, block: B:84:0x0378 A[ADDED_TO_REGION] */
                /* JADX WARN: Code duplicated, block: B:87:0x037e  */
                /* JADX WARN: Code duplicated, block: B:90:0x03b6  */
                /* JADX WARN: Code duplicated, block: B:91:0x03ba  */
                /* JADX WARN: Code duplicated, block: B:94:0x03c7  */
                /* JADX WARN: Code duplicated, block: B:96:0x03d5  */
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    W w4;
                    Object objM2;
                    W w10;
                    int iHashCode;
                    C2295h c2295h;
                    boolean zF;
                    Object objM3;
                    W w11;
                    int iHashCode2;
                    dg.a aVar2;
                    C2295h c2295h2;
                    boolean z2;
                    boolean zF2;
                    Object objM4;
                    InterfaceC0466b0 interfaceC0466b1;
                    InterfaceC0466b0 interfaceC0466b2;
                    int iHashCode3;
                    dg.b bVar;
                    N1.f fVar = (N1.f) obj2;
                    C0495q c0495q2 = (C0495q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        Object objM5 = c0495q2.M();
                        W w12 = C0487m.f6177a;
                        if (objM5 == w12) {
                            objM5 = new q();
                            c0495q2.i0(objM5);
                        }
                        q qVar = (q) objM5;
                        boolean z10 = z;
                        Boolean boolValueOf = Boolean.valueOf(z10);
                        boolean zG = c0495q2.g(z10);
                        Object objM6 = c0495q2.M();
                        Ee.e eVar = null;
                        if (zG || objM6 == w12) {
                            objM6 = new w(z10, qVar, eVar, 17);
                            c0495q2.i0(objM6);
                        }
                        C0465b.g(c0495q2, (Pe.f) objM6, boolValueOf);
                        float f10 = fVar.f9952a;
                        m mVar2 = m.f12646b;
                        p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.a.n(mVar2, f10, 0.0f, 2), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(r.f16509b))), null, 6), 8);
                        p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                        int iHashCode4 = Long.hashCode(c0495q2.f6220T);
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
                        C2295h c2295h3 = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h3, pD);
                        C2295h c2295h4 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L);
                        C2295h c2295h5 = C2296i.f43868f;
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h5);
                        }
                        C2295h c2295h6 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h6, pVarC);
                        float f11 = 20;
                        float f12 = 12;
                        p pVarL2 = androidx.compose.foundation.layout.a.l(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), j, p233q0.e.b(f11)), (float) 0.5d, j11, p233q0.e.b(f11)), f12);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(f12), S0.c.f12632m, c0495q2, 6);
                        int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        p pVarC2 = S0.a.c(c0495q2, pVarL2);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, rVarA);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                            AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h5);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC2);
                        p032c0.m0 m0VarE = u.E(c0495q2);
                        long j13 = p269s9.a.f45133n;
                        InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0;
                        G1.u uVar = (G1.u) interfaceC0466b3.getValue();
                        B1.Z z11 = new B1.Z(r.f16510c, U3.f.t(15), null, 0L, 0, U3.f.t(22), null, 16646140);
                        O o5 = new O(j12);
                        p pVarL3 = androidx.compose.foundation.layout.a.l(u.G(AbstractC0907z.S(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 132, 1), m0VarE, j13), m0VarE, true), 2);
                        Pe.d dVar2 = dVar;
                        boolean zF3 = c0495q2.f(dVar2);
                        Object objM7 = c0495q2.M();
                        if (zF3) {
                            w4 = w12;
                        } else {
                            w4 = w12;
                            if (objM7 == w4) {
                            }
                            p pVarA = androidx.compose.ui.focus.a.a(androidx.compose.ui.input.key.a.b(pVarL3, (Pe.d) objM7), qVar);
                            objM2 = c0495q2.M();
                            if (objM2 == w4) {
                                objM2 = new C0540j(interfaceC0466b3, 22);
                                c0495q2.i0(objM2);
                            }
                            w10 = w4;
                            AbstractC2330j.a(uVar, (Pe.d) objM2, pVarA, false, z11, null, null, false, 0, 0, null, null, o5, null, c0495q2, 196656, 0, 49112);
                            p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                            S sA = Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                            p pVarC4 = S0.a.c(c0495q2, pVarC3);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h3, sA);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L3);
                            if (c0495q2.f6219S && Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                c2295h = c2295h5;
                            } else {
                                c2295h = c2295h5;
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, c2295h6, pVarC4);
                            C0872h c0872hD = AbstractC0907z.D(0.6f);
                            Pe.a aVar3 = aVar;
                            zF = c0495q2.f(aVar3);
                            objM3 = c0495q2.M();
                            if (zF) {
                                w11 = w10;
                            } else {
                                w11 = w10;
                                if (objM3 == w11) {
                                }
                                W w13 = w11;
                                p pVarB = androidx.compose.foundation.a.b(AbstractC0907z.N(mVar2, null, c0872hD, 0L, false, (Pe.a) objM3, c0495q2, 29), j10, p233q0.e.f43622a);
                                float f13 = 28;
                                p pVarJ = androidx.compose.foundation.layout.d.j(pVarB, f13);
                                S0.h hVar = S0.c.f12626e;
                                p204o1.P pD2 = AbstractC2006m.d(hVar, false);
                                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                                p pVarC5 = S0.a.c(c0495q2, pVarJ);
                                c0495q2.b0();
                                if (c0495q2.f6219S) {
                                    c0495q2.k(a10);
                                } else {
                                    c0495q2.l0();
                                }
                                C0465b.r(c0495q2, c2295h3, pD2);
                                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L4);
                                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                                }
                                C0465b.r(c0495q2, c2295h6, pVarC5);
                                aVar2 = dg.a.f33109a;
                                c2295h2 = c2295h;
                                F.h.f(p226pa.d.a(new dg.b("drawable:ic_terminal_input_close", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_close.webp", p179m5.b.Q(aVar2)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0495q2.p(true);
                                if (((G1.u) interfaceC0466b3.getValue()).f6862a.f2186b.length() > 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                C0872h c0872hD2 = AbstractC0907z.D(0.6f);
                                zF2 = c0495q2.f(dVar2);
                                objM4 = c0495q2.M();
                                if (!zF2 || objM4 == w13) {
                                    interfaceC0466b1 = interfaceC0466b3;
                                    objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                                    c0495q2.i0(objM4);
                                } else {
                                    interfaceC0466b1 = interfaceC0466b3;
                                }
                                interfaceC0466b2 = interfaceC0466b1;
                                p pVarJ2 = androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar2, null, c0872hD2, 0L, z2, (Pe.a) objM4, c0495q2, 13), f13);
                                p204o1.P pD3 = AbstractC2006m.d(hVar, false);
                                iHashCode3 = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                                p pVarC6 = S0.a.c(c0495q2, pVarJ2);
                                c0495q2.b0();
                                if (c0495q2.f6219S) {
                                    c0495q2.k(a10);
                                } else {
                                    c0495q2.l0();
                                }
                                C0465b.r(c0495q2, c2295h3, pD3);
                                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L5);
                                if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                                }
                                C0465b.r(c0495q2, c2295h6, pVarC6);
                                if (((G1.u) interfaceC0466b2.getValue()).f6862a.f2186b.length() > 0) {
                                    bVar = new dg.b("drawable:ic_terminal_input_send", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send.webp", p179m5.b.Q(aVar2))));
                                } else {
                                    bVar = new dg.b("drawable:ic_terminal_input_send_disabled", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", p179m5.b.Q(aVar2))));
                                }
                                F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, f13), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                c0495q2.p(true);
                                c0495q2.p(true);
                                c0495q2.p(true);
                                c0495q2.p(true);
                            }
                            objM3 = new L9.i(10, aVar3);
                            c0495q2.i0(objM3);
                            W w14 = w11;
                            p pVarB2 = androidx.compose.foundation.a.b(AbstractC0907z.N(mVar2, null, c0872hD, 0L, false, (Pe.a) objM3, c0495q2, 29), j10, p233q0.e.f43622a);
                            float f14 = 28;
                            p pVarJ3 = androidx.compose.foundation.layout.d.j(pVarB2, f14);
                            S0.h hVar2 = S0.c.f12626e;
                            p204o1.P pD4 = AbstractC2006m.d(hVar2, false);
                            iHashCode2 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                            p pVarC7 = S0.a.c(c0495q2, pVarJ3);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h3, pD4);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L6);
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            }
                            C0465b.r(c0495q2, c2295h6, pVarC7);
                            aVar2 = dg.a.f33109a;
                            c2295h2 = c2295h;
                            F.h.f(p226pa.d.a(new dg.b("drawable:ic_terminal_input_close", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_close.webp", p179m5.b.Q(aVar2)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                            if (((G1.u) interfaceC0466b3.getValue()).f6862a.f2186b.length() > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            C0872h c0872hD3 = AbstractC0907z.D(0.6f);
                            zF2 = c0495q2.f(dVar2);
                            objM4 = c0495q2.M();
                            if (zF2) {
                                interfaceC0466b1 = interfaceC0466b3;
                                objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                                c0495q2.i0(objM4);
                            } else {
                                interfaceC0466b1 = interfaceC0466b3;
                                objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                                c0495q2.i0(objM4);
                            }
                            interfaceC0466b2 = interfaceC0466b1;
                            p pVarJ4 = androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar2, null, c0872hD3, 0L, z2, (Pe.a) objM4, c0495q2, 13), f14);
                            p204o1.P pD5 = AbstractC2006m.d(hVar2, false);
                            iHashCode3 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
                            p pVarC8 = S0.a.c(c0495q2, pVarJ4);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h3, pD5);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L7);
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                            } else {
                                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                            }
                            C0465b.r(c0495q2, c2295h6, pVarC8);
                            if (((G1.u) interfaceC0466b2.getValue()).f6862a.f2186b.length() > 0) {
                                bVar = new dg.b("drawable:ic_terminal_input_send", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send.webp", p179m5.b.Q(aVar2))));
                            } else {
                                bVar = new dg.b("drawable:ic_terminal_input_send_disabled", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", p179m5.b.Q(aVar2))));
                            }
                            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, f14), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                            c0495q2.p(true);
                            c0495q2.p(true);
                            c0495q2.p(true);
                        }
                        objM7 = new j1(9, dVar2, interfaceC0466b3);
                        c0495q2.i0(objM7);
                        p pVarA2 = androidx.compose.ui.focus.a.a(androidx.compose.ui.input.key.a.b(pVarL3, (Pe.d) objM7), qVar);
                        objM2 = c0495q2.M();
                        if (objM2 == w4) {
                            objM2 = new C0540j(interfaceC0466b3, 22);
                            c0495q2.i0(objM2);
                        }
                        w10 = w4;
                        AbstractC2330j.a(uVar, (Pe.d) objM2, pVarA2, false, z11, null, null, false, 0, 0, null, null, o5, null, c0495q2, 196656, 0, 49112);
                        p pVarC9 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                        S sA2 = Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
                        iHashCode = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
                        p pVarC10 = S0.a.c(c0495q2, pVarC9);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, sA2);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L8);
                        if (c0495q2.f6219S) {
                            c2295h = c2295h5;
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        } else {
                            c2295h = c2295h5;
                            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC10);
                        C0872h c0872hD4 = AbstractC0907z.D(0.6f);
                        Pe.a aVar4 = aVar;
                        zF = c0495q2.f(aVar4);
                        objM3 = c0495q2.M();
                        if (zF) {
                            w11 = w10;
                            if (objM3 == w11) {
                            }
                            W w15 = w11;
                            p pVarB3 = androidx.compose.foundation.a.b(AbstractC0907z.N(mVar2, null, c0872hD4, 0L, false, (Pe.a) objM3, c0495q2, 29), j10, p233q0.e.f43622a);
                            float f15 = 28;
                            p pVarJ5 = androidx.compose.foundation.layout.d.j(pVarB3, f15);
                            S0.h hVar3 = S0.c.f12626e;
                            p204o1.P pD6 = AbstractC2006m.d(hVar3, false);
                            iHashCode2 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L9 = c0495q2.l();
                            p pVarC11 = S0.a.c(c0495q2, pVarJ5);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h3, pD6);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L9);
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                            }
                            C0465b.r(c0495q2, c2295h6, pVarC11);
                            aVar2 = dg.a.f33109a;
                            c2295h2 = c2295h;
                            F.h.f(p226pa.d.a(new dg.b("drawable:ic_terminal_input_close", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_close.webp", p179m5.b.Q(aVar2)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                            if (((G1.u) interfaceC0466b3.getValue()).f6862a.f2186b.length() > 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            C0872h c0872hD5 = AbstractC0907z.D(0.6f);
                            zF2 = c0495q2.f(dVar2);
                            objM4 = c0495q2.M();
                            if (zF2) {
                                interfaceC0466b1 = interfaceC0466b3;
                                objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                                c0495q2.i0(objM4);
                            } else {
                                interfaceC0466b1 = interfaceC0466b3;
                                objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                                c0495q2.i0(objM4);
                            }
                            interfaceC0466b2 = interfaceC0466b1;
                            p pVarJ6 = androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar2, null, c0872hD5, 0L, z2, (Pe.a) objM4, c0495q2, 13), f15);
                            p204o1.P pD7 = AbstractC2006m.d(hVar3, false);
                            iHashCode3 = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L10 = c0495q2.l();
                            p pVarC12 = S0.a.c(c0495q2, pVarJ6);
                            c0495q2.b0();
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, c2295h3, pD7);
                            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L10);
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                            } else {
                                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                            }
                            C0465b.r(c0495q2, c2295h6, pVarC12);
                            if (((G1.u) interfaceC0466b2.getValue()).f6862a.f2186b.length() > 0) {
                                bVar = new dg.b("drawable:ic_terminal_input_send", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send.webp", p179m5.b.Q(aVar2))));
                            } else {
                                bVar = new dg.b("drawable:ic_terminal_input_send_disabled", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", p179m5.b.Q(aVar2))));
                            }
                            F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, f15), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q2.p(true);
                            c0495q2.p(true);
                            c0495q2.p(true);
                            c0495q2.p(true);
                        } else {
                            w11 = w10;
                        }
                        objM3 = new L9.i(10, aVar4);
                        c0495q2.i0(objM3);
                        W w16 = w11;
                        p pVarB4 = androidx.compose.foundation.a.b(AbstractC0907z.N(mVar2, null, c0872hD4, 0L, false, (Pe.a) objM3, c0495q2, 29), j10, p233q0.e.f43622a);
                        float f16 = 28;
                        p pVarJ7 = androidx.compose.foundation.layout.d.j(pVarB4, f16);
                        S0.h hVar4 = S0.c.f12626e;
                        p204o1.P pD8 = AbstractC2006m.d(hVar4, false);
                        iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L11 = c0495q2.l();
                        p pVarC13 = S0.a.c(c0495q2, pVarJ7);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, pD8);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L11);
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC13);
                        aVar2 = dg.a.f33109a;
                        c2295h2 = c2295h;
                        F.h.f(p226pa.d.a(new dg.b("drawable:ic_terminal_input_close", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_close.webp", p179m5.b.Q(aVar2)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, (float) 11.5d), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2.p(true);
                        if (((G1.u) interfaceC0466b3.getValue()).f6862a.f2186b.length() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        C0872h c0872hD6 = AbstractC0907z.D(0.6f);
                        zF2 = c0495q2.f(dVar2);
                        objM4 = c0495q2.M();
                        if (zF2) {
                            interfaceC0466b1 = interfaceC0466b3;
                            objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                            c0495q2.i0(objM4);
                        } else {
                            interfaceC0466b1 = interfaceC0466b3;
                            objM4 = new A9.f(dVar2, interfaceC0466b1, 4);
                            c0495q2.i0(objM4);
                        }
                        interfaceC0466b2 = interfaceC0466b1;
                        p pVarJ8 = androidx.compose.foundation.layout.d.j(AbstractC0907z.N(mVar2, null, c0872hD6, 0L, z2, (Pe.a) objM4, c0495q2, 13), f16);
                        p204o1.P pD9 = AbstractC2006m.d(hVar4, false);
                        iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L12 = c0495q2.l();
                        p pVarC14 = S0.a.c(c0495q2, pVarJ8);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a10);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h3, pD9);
                        C0465b.r(c0495q2, c2295h4, interfaceC0484k0L12);
                        if (c0495q2.f6219S) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                        } else {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h2);
                        }
                        C0465b.r(c0495q2, c2295h6, pVarC14);
                        if (((G1.u) interfaceC0466b2.getValue()).f6862a.f2186b.length() > 0) {
                            bVar = new dg.b("drawable:ic_terminal_input_send", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send.webp", p179m5.b.Q(aVar2))));
                        } else {
                            bVar = new dg.b("drawable:ic_terminal_input_send_disabled", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_terminal_input_send_disabled.webp", p179m5.b.Q(aVar2))));
                        }
                        F.h.f(p226pa.d.a(bVar, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, f16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2.p(true);
                        c0495q2.p(true);
                        c0495q2.p(true);
                        c0495q2.p(true);
                    } else {
                        c0495q2.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 25008, 8);
            str2 = "";
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
            str2 = str;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U9.b(dVar, aVar, pVar2, str2, z, i7);
        }
    }

    public static final void n(boolean z, M1.j jVar, m0 m0Var, C0495q c0495q, int i7) {
        int i10;
        p248r0.k0 k0VarD;
        c0495q.Z(-1344558920);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.d(jVar.ordinal()) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(m0Var) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            int i11 = i10 & 14;
            boolean zF = (i11 == 4) | c0495q.f(m0Var);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new i0(m0Var, z);
                c0495q.i0(objM);
            }
            p248r0.X x10 = (p248r0.X) objM;
            boolean zH = (i11 == 4) | c0495q.h(m0Var);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new o0(m0Var, z);
                c0495q.i0(objM2);
            }
            InterfaceC0179o interfaceC0179o = (InterfaceC0179o) objM2;
            boolean zG = B1.Y.g(m0Var.o().f6863b);
            int i12 = (int) (z ? m0Var.o().f6863b >> 32 : m0Var.o().f6863b & 4294967295L);
            P p10 = m0Var.f2995d;
            float fE = 0.0f;
            if (p10 != null && (k0VarD = p10.d()) != null) {
                V v5 = k0VarD.f44418a;
                if (i12 >= 0) {
                    B1.U u10 = v5.f2143a;
                    C0125z c0125z = v5.f2144b;
                    if (u10.f2134a.f2186b.length() != 0) {
                        int iMin = Math.min(c0125z.d(i12), Math.min(c0125z.f2235b - 1, c0125z.f2239f - 1));
                        if (i12 <= c0125z.c(iMin, false)) {
                            c0125z.m(iMin);
                            ArrayList arrayList = c0125z.f2241h;
                            B1.B b4 = (B1.B) arrayList.get(AbstractC0118s.e(iMin, arrayList));
                            C0101a c0101a = b4.f2064a;
                            int i13 = iMin - b4.f2067d;
                            C1.m mVar = c0101a.f2167d;
                            fE = mVar.e(i13) - mVar.g(i13);
                        }
                    }
                }
            }
            float f10 = fE;
            boolean zH2 = c0495q.h(x10);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new C0.M(1, x10);
                c0495q.i0(objM3);
            }
            p279t5.a.i(interfaceC0179o, z, jVar, zG, 0L, f10, k1.C.b(S0.m.f12646b, x10, (PointerInputEventHandler) objM3), c0495q, (i10 << 3) & 1008);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new n0(z, jVar, m0Var, i7);
        }
    }

    public static final void o(List list, Pe.d dVar, C0495q c0495q, int i7) {
        Qe.k.e(list, "extraNav");
        Qe.k.e(dVar, "action");
        c0495q.Z(1161086251);
        int i10 = (c0495q.h(list) ? 4 : 2) | i7 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 4;
            S sA = Q.a(AbstractC2001h.g(f10), S0.c.j, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 30);
            int i11 = i10 & 112;
            boolean z = i11 == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0415o(6, dVar);
                c0495q.i0(objM);
            }
            O4.c.e(R.drawable.r4, 48, c0495q, (Pe.a) objM, pVarJ);
            c0495q.Y(-807746306);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                i((String) it.next(), dVar, c0495q, i11);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(list, dVar, i7, 1);
        }
    }

    public static Y4.a p() {
        String str = Build.BRAND;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.equalsIgnoreCase("huawei") || str.equalsIgnoreCase(PushConstantsImpl.HONOR) || str.equalsIgnoreCase("华为")) {
            return new io.sentry.hints.i();
        }
        if (str.equalsIgnoreCase("xiaomi") || str.equalsIgnoreCase("redmi") || str.equalsIgnoreCase("meitu") || str.equalsIgnoreCase("小米") || str.equalsIgnoreCase("blackshark")) {
            return new Q4.a();
        }
        if (str.equalsIgnoreCase("vivo")) {
            return new N6.f(15);
        }
        if (str.equalsIgnoreCase("oppo") || str.equalsIgnoreCase("oneplus") || str.equalsIgnoreCase("realme")) {
            p182m8.a aVar = new p182m8.a();
            aVar.f41414a = false;
            return aVar;
        }
        if (str.equalsIgnoreCase("lenovo") || str.equalsIgnoreCase("zuk")) {
            I7.d dVar = new I7.d();
            dVar.f7720a = false;
            dVar.f7721b = false;
            return dVar;
        }
        if (str.equalsIgnoreCase("nubia")) {
            return new p224p8.d();
        }
        if (str.equalsIgnoreCase("samsung")) {
            return new w5.a(14);
        }
        String strQ = q("ro.build.version.emui");
        String strQ2 = q("hw_sc.build.platform.version");
        if (!TextUtils.isEmpty(strQ) || !TextUtils.isEmpty(strQ2)) {
            return new io.sentry.hints.i();
        }
        if (str.equalsIgnoreCase("meizu") || str.equalsIgnoreCase("mblu")) {
            return new p151k8.c(14);
        }
        return null;
    }

    public static String q(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, str);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static final String r(double d9) {
        List listN = p143je.c.N("bps", "Kbps", "Mbps");
        List listN2 = p143je.c.N(1, 1024, 1048576, Integer.valueOf(WXVideoFileObject.FILE_SIZE_LIMIT));
        int i7 = 0;
        for (Object obj : listN) {
            int i10 = i7 + 1;
            if (i7 < 0) {
                p143je.c.Z();
                throw null;
            }
            String str = (String) obj;
            if (d9 < ((Number) listN2.get(i10)).intValue()) {
                return AbstractC0055b.w(p055da.g.d("%.1f", Double.valueOf(d9 / ((Number) listN2.get(i7)).doubleValue())), "\u2006", str);
            }
            i7 = i10;
        }
        return p055da.g.d("%.1f", Double.valueOf(d9 / ((Number) listN2.get(2)).doubleValue())) + "\u2006" + listN.get(2);
    }

    public static final long s(int i7, int i10, p292u4.i iVar, p292u4.g gVar, p292u4.i iVar2) {
        int i11;
        int i12;
        if (!Qe.k.a(iVar, p292u4.i.f47102c)) {
            i7 = L(iVar.f47103a, gVar);
            i10 = L(iVar.f47104b, gVar);
        }
        p292u4.c cVar = iVar2.f47103a;
        p292u4.c cVar2 = iVar2.f47104b;
        if ((cVar instanceof p292u4.a) && i7 != Integer.MIN_VALUE && i7 != Integer.MAX_VALUE && i7 > (i12 = ((p292u4.a) cVar).f47088a)) {
            i7 = i12;
        }
        if ((cVar2 instanceof p292u4.a) && i10 != Integer.MIN_VALUE && i10 != Integer.MAX_VALUE && i10 > (i11 = ((p292u4.a) cVar2).f47088a)) {
            i10 = i11;
        }
        return (((long) i10) & 4294967295L) | (((long) i7) << 32);
    }

    public static final double t(int i7, int i10, int i11, int i12, p292u4.g gVar) {
        double d9 = ((double) i11) / ((double) i7);
        double d10 = ((double) i12) / ((double) i10);
        int iOrdinal = gVar.ordinal();
        if (iOrdinal == 0) {
            return Math.max(d9, d10);
        }
        if (iOrdinal == 1) {
            return Math.min(d9, d10);
        }
        throw new Ae.g();
    }

    public static final p329wf.o u(List list) {
        Be.t tVar = Be.t.f2604a;
        p329wf.o oVar = new p329wf.o(tVar, tVar);
        if (!list.isEmpty()) {
            ListIterator listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                oVar = v((p329wf.o) listIterator.previous(), oVar);
            }
        }
        return w(oVar, tVar);
    }

    public static final p329wf.o v(p329wf.o oVar, p329wf.o oVar2) {
        List list = oVar.f48533b;
        List list2 = oVar.f48532a;
        if (list.isEmpty()) {
            return new p329wf.o(Be.m.L0(oVar2.f48532a, list2), oVar2.f48533b);
        }
        List list3 = oVar.f48533b;
        ArrayList arrayList = new ArrayList(Be.n.h0(list3, 10));
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            arrayList.add(v((p329wf.o) it.next(), oVar2));
        }
        return new p329wf.o(list2, arrayList);
    }

    public static final p329wf.o w(p329wf.o oVar, List list) {
        p329wf.o oVar2;
        List listM;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListY0 = Be.m.Y0(list);
        ArrayList arrayListY1 = null;
        for (p329wf.n nVar : oVar.f48532a) {
            if (nVar instanceof p329wf.h) {
                if (arrayListY1 != null) {
                    arrayListY1.addAll(((p329wf.h) nVar).f48522a);
                } else {
                    arrayListY1 = Be.m.Y0(((p329wf.h) nVar).f48522a);
                }
            } else if (nVar instanceof p329wf.u) {
                arrayListY0.add(nVar);
            } else {
                if (arrayListY1 != null) {
                    arrayList.add(new p329wf.h(arrayListY1));
                    arrayListY1 = null;
                }
                arrayList.add(nVar);
            }
        }
        List list2 = oVar.f48533b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            p329wf.o oVarW = w((p329wf.o) it.next(), arrayListY0);
            if (oVarW.f48532a.isEmpty()) {
                List listM2 = oVarW.f48533b;
                if (listM2.isEmpty()) {
                    listM2 = p143je.c.M(oVarW);
                }
                listM = listM2;
            } else {
                listM = p143je.c.M(oVarW);
            }
            Be.r.k0(listM, arrayList2);
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        List listM3 = arrayList2;
        if (zIsEmpty) {
            listM3 = p143je.c.M(new p329wf.o(arrayListY0, Be.t.f2604a));
        }
        List list3 = listM3;
        if (arrayListY1 == null) {
            return new p329wf.o(arrayList, list3);
        }
        List<p329wf.o> list4 = list3;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                p329wf.n nVar2 = (p329wf.n) Be.m.z0(((p329wf.o) it2.next()).f48532a);
                if (nVar2 != null && (nVar2 instanceof p329wf.h)) {
                    ArrayList arrayList3 = new ArrayList(Be.n.h0(list4, 10));
                    for (p329wf.o oVar3 : list4) {
                        List list5 = oVar3.f48532a;
                        List list6 = oVar3.f48533b;
                        p329wf.n nVar3 = (p329wf.n) Be.m.z0(list5);
                        if (nVar3 instanceof p329wf.h) {
                            oVar2 = new p329wf.o(Be.m.L0(Be.m.u0(list5, 1), p143je.c.M(new p329wf.h(Be.m.L0(((p329wf.h) nVar3).f48522a, arrayListY1)))), list6);
                        } else if (nVar3 == null) {
                            oVar2 = new p329wf.o(p143je.c.M(new p329wf.h(arrayListY1)), list6);
                        } else {
                            oVar2 = new p329wf.o(Be.m.L0(list5, p143je.c.M(new p329wf.h(arrayListY1))), list6);
                        }
                        arrayList3.add(oVar2);
                    }
                    return new p329wf.o(arrayList, arrayList3);
                }
            }
        }
        arrayList.add(new p329wf.h(arrayListY1));
        return new p329wf.o(arrayList, list3);
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x029c A[LOOP:1: B:69:0x0262->B:82:0x029c, LOOP_END] */
    public static final s x(Context context, C0595a c0595a) {
        p094g3.m mVar;
        int i7;
        boolean zContainsKey;
        int i10;
        int i11;
        Qe.k.e(context, "context");
        W3.a aVar = new W3.a(c0595a.f9003c);
        Context applicationContext = context.getApplicationContext();
        Qe.k.d(applicationContext, "context.applicationContext");
        V3.h hVar = aVar.f14222a;
        Qe.k.d(hVar, "workTaskExecutor.serialTaskExecutor");
        L3.h hVar2 = c0595a.f9004d;
        boolean z = context.getResources().getBoolean(R.bool.workmanager_test_configuration);
        Qe.k.e(hVar2, "clock");
        if (z) {
            mVar = new p094g3.m(applicationContext, null);
            mVar.f36334i = true;
        } else {
            if (Ze.n.M0("androidx.work.workdb")) {
                throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
            }
            p094g3.m mVar2 = new p094g3.m(applicationContext, "androidx.work.workdb");
            mVar2.f36333h = new p(applicationContext);
            mVar = mVar2;
        }
        mVar.f36331f = hVar;
        C0606a c0606a = new C0606a(hVar2);
        ArrayList arrayList = mVar.f36328c;
        arrayList.add(c0606a);
        mVar.a(C0608c.f9360h);
        mVar.a(new C0611f(applicationContext, 2, 3));
        mVar.a(C0608c.f9361i);
        mVar.a(C0608c.j);
        mVar.a(new C0611f(applicationContext, 5, 6));
        mVar.a(C0608c.k);
        mVar.a(C0608c.f9362l);
        mVar.a(C0608c.f9363m);
        mVar.a(new C0611f(applicationContext));
        mVar.a(new C0611f(applicationContext, 10, 11));
        mVar.a(C0608c.f9356d);
        mVar.a(C0608c.f9357e);
        mVar.a(C0608c.f9358f);
        mVar.a(C0608c.f9359g);
        mVar.a(new C0611f(applicationContext, 21, 22));
        mVar.k = false;
        mVar.f36335l = true;
        Executor executor = mVar.f36331f;
        if (executor == null && mVar.f36332g == null) {
            d3.c cVar = p203o.a.f42930d;
            mVar.f36332g = cVar;
            mVar.f36331f = cVar;
        } else if (executor != null && mVar.f36332g == null) {
            mVar.f36332g = executor;
        } else if (executor == null) {
            mVar.f36331f = mVar.f36332g;
        }
        HashSet hashSet = mVar.f36339p;
        LinkedHashSet linkedHashSet = mVar.f36338o;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    throw new IllegalArgumentException(p112h8.e.i(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ").toString());
                }
            }
        }
        p194n3.c iVar = mVar.f36333h;
        if (iVar == null) {
            iVar = new p206o3.i();
        }
        p194n3.c cVar2 = iVar;
        if (mVar.f36336m > 0) {
            if (mVar.f36327b != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            throw new IllegalArgumentException("Cannot create auto-closing database for an in-memory database.");
        }
        boolean z2 = mVar.f36334i;
        int i12 = mVar.j;
        if (i12 == 0) {
            throw null;
        }
        Context context2 = mVar.f36326a;
        if (i12 != 1) {
            i7 = i12;
        } else {
            Object systemService = context2.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            i7 = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        }
        Executor executor2 = mVar.f36331f;
        if (executor2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Executor executor3 = mVar.f36332g;
        if (executor3 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean z10 = mVar.k;
        boolean z11 = mVar.f36335l;
        String str = mVar.f36327b;
        Jd.b bVar = mVar.f36337n;
        ArrayList arrayList2 = mVar.f36329d;
        ArrayList arrayList3 = mVar.f36330e;
        p094g3.c cVar3 = new p094g3.c(context2, str, cVar2, bVar, arrayList, z2, i7, executor2, executor3, z10, z11, linkedHashSet, arrayList2, arrayList3);
        Package r10 = WorkDatabase.class.getPackage();
        Qe.k.b(r10);
        String name = r10.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        Qe.k.b(canonicalName);
        Qe.k.d(name, "fullPackage");
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
            Qe.k.d(canonicalName, "this as java.lang.String).substring(startIndex)");
        }
        String strConcat = Ze.u.u0(canonicalName, '.', '_').concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
            Qe.k.c(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.Room.getGeneratedImplementation>");
            WorkDatabase workDatabase = (WorkDatabase) cls.getDeclaredConstructor(null).newInstance(null);
            p094g3.j jVar = workDatabase.f20812d;
            LinkedHashMap linkedHashMap = workDatabase.f20815g;
            workDatabase.f20811c = workDatabase.e(cVar3);
            Set setI = workDatabase.i();
            BitSet bitSet = new BitSet();
            Iterator it2 = setI.iterator();
            while (true) {
                int i13 = -1;
                if (!it2.hasNext()) {
                    int size = arrayList3.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i14 = size - 1;
                            if (!bitSet.get(size)) {
                                throw new IllegalArgumentException("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                            }
                            if (i14 < 0) {
                                break;
                            }
                            size = i14;
                        }
                    }
                    for (p109h3.a aVar2 : workDatabase.g(linkedHashMap)) {
                        int i15 = aVar2.f36932a;
                        int i16 = aVar2.f36933b;
                        LinkedHashMap linkedHashMap2 = bVar.f8564a;
                        if (linkedHashMap2.containsKey(Integer.valueOf(i15))) {
                            Map map = (Map) linkedHashMap2.get(Integer.valueOf(i15));
                            if (map == null) {
                                map = Be.u.f2605a;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(i16));
                        } else {
                            zContainsKey = false;
                        }
                        if (!zContainsKey) {
                            bVar.a(aVar2);
                        }
                    }
                    workDatabase.h().setWriteAheadLoggingEnabled(cVar3.f36301e == 3);
                    workDatabase.f20814f = (List) cVar3.f36305i;
                    workDatabase.f20810b = (Executor) cVar3.j;
                    new V3.h((Executor) cVar3.k, 1);
                    workDatabase.f20813e = cVar3.f36297a;
                    Map mapJ = workDatabase.j();
                    BitSet bitSet2 = new BitSet();
                    for (Map.Entry entry : mapJ.entrySet()) {
                        Class cls2 = (Class) entry.getKey();
                        for (Class cls3 : (List) entry.getValue()) {
                            int size2 = arrayList2.size() - 1;
                            if (size2 < 0) {
                                size2 = -1;
                                break;
                            }
                            while (true) {
                                int i17 = size2 - 1;
                                if (cls3.isAssignableFrom(arrayList2.get(size2).getClass())) {
                                    bitSet2.set(size2);
                                    break;
                                }
                                if (i17 < 0) {
                                    size2 = -1;
                                    break;
                                }
                                size2 = i17;
                            }
                            if (!(size2 >= 0)) {
                                throw new IllegalArgumentException(("A required type converter (" + cls3 + ") for " + cls2.getCanonicalName() + " is missing in the database configuration.").toString());
                            }
                            workDatabase.k.put(cls3, arrayList2.get(size2));
                        }
                    }
                    int size3 = arrayList2.size() - 1;
                    if (size3 >= 0) {
                        while (true) {
                            int i18 = size3 - 1;
                            if (!bitSet2.get(size3)) {
                                throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size3) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                            }
                            if (i18 >= 0) {
                                size3 = i18;
                            }
                        }
                    }
                    Context applicationContext2 = context.getApplicationContext();
                    Qe.k.d(applicationContext2, "context.applicationContext");
                    S3.k kVar = new S3.k(applicationContext2, aVar);
                    C0610e c0610e = new C0610e(context.getApplicationContext(), c0595a, aVar, workDatabase);
                    return new s(context.getApplicationContext(), c0595a, aVar, workDatabase, (List) t.f9422i.i(context, c0595a, aVar, workDatabase, kVar, c0610e), c0610e, kVar);
                }
                Class cls4 = (Class) it2.next();
                int size4 = arrayList3.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i19 = size4;
                        size4 = i19 - 1;
                        i10 = i13;
                        if (cls4.isAssignableFrom(arrayList3.get(i19).getClass())) {
                            bitSet.set(i19);
                            i11 = i19;
                            break;
                        }
                        if (size4 >= 0) {
                            i13 = i10;
                        }
                    }
                    if (i11 >= 0) {
                        throw new IllegalArgumentException(("A required auto migration spec (" + cls4.getCanonicalName() + ") is missing in the database configuration.").toString());
                    }
                    linkedHashMap.put(cls4, arrayList3.get(i11));
                } else {
                    i10 = -1;
                }
                i11 = i10;
                if (i11 >= 0) {
                    throw new IllegalArgumentException(("A required auto migration spec (" + cls4.getCanonicalName() + ") is missing in the database configuration.").toString());
                }
                linkedHashMap.put(cls4, arrayList3.get(i11));
            }
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class.getCanonicalName());
        }
    }

    public static final Bitmap y(Bitmap bitmap) {
        Qe.k.e(bitmap, "<this>");
        if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
            bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        int iN = p321w7.c.n((int) (bitmap.getHeight() * 0.25f), 1, bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, bitmap.getHeight() - iN, bitmap.getWidth(), iN);
        Qe.k.d(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }

    public static p276t2.c z(AppCompatTextView appCompatTextView) {
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 28) {
            return new p276t2.c(A2.i.n(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = appCompatTextView.getBreakStrategy();
        int hyphenationFrequency = appCompatTextView.getHyphenationFrequency();
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i7 < 28 || (appCompatTextView.getInputType() & 15) != 3) {
            boolean z = appCompatTextView.getLayoutDirection() == 1;
            switch (appCompatTextView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(A2.i.d(DecimalFormatSymbols.getInstance(appCompatTextView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new p276t2.c(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }
}
