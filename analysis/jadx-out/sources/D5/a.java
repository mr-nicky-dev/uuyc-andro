package D5;

import A0.v;
import B.AbstractC0080e;
import B.C0079d;
import B1.AbstractC0118s;
import B1.C0125z;
import B1.T;
import B1.V;
import B1.Y;
import C0.AbstractC0182s;
import C0.B;
import C0.C0166b;
import C0.C0176l;
import C0.J;
import C0.m0;
import C1.l;
import C1.n;
import C9.Z0;
import C9.j1;
import D.AbstractC0299j;
import D.AbstractC0300k;
import D0.AbstractC0328n;
import D0.AbstractC0333t;
import D0.C0315a;
import D5.a;
import E9.C0;
import E9.C0394h;
import E9.N;
import E9.f2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.R0;
import F0.W;
import G8.x;
import K9.C0592g;
import N0.e;
import N1.j;
import P9.C0668d0;
import P9.V0;
import Qe.k;
import S0.m;
import S0.p;
import Sd.c;
import Wd.AbstractC0907z;
import Wd.N0;
import X0.q;
import Z.AbstractC0945a;
import Z.C0969z;
import Z.K;
import Z.L;
import Z.Q;
import Z.S;
import Z.X;
import Z.a0;
import Z.c0;
import Z0.I;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.C2056d;
import io.sentry.C2139z0;
import io.sentry.D1;
import io.sentry.protocol.C2108d;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import k1.C;
import k1.F;
import k1.t;
import org.xmlpull.v1.XmlPullParserException;
import p001a0.AbstractC1038c;
import p062e0.E;
import p085f9.R2;
import p099g9.C1915j;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C1999f;
import p120i0.C2011s;
import p120i0.M;
import p144jf.s;
import p160l0.g;
import p160l0.y;
import p185mb.u0;
import p185mb.x0;
import p204o1.C2269i;
import p204o1.C2270j;
import p204o1.InterfaceC2284y;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.H;
import p248r0.P;
import p248r0.k0;
import p249r1.I0;
import p287u.AbstractC2552p;
import p287u.C2556u;
import p287u.D;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;
import p348y1.i;
import p354y8.o;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f4498a = -1;

    public static final int A(Resources resources, float f10) {
        return (int) (TypedValue.applyDimension(1, f10, resources.getDisplayMetrics()) + 0.5f);
    }

    public static final int B(Resources resources, int i7) {
        return (int) (TypedValue.applyDimension(1, i7, resources.getDisplayMetrics()) + 0.5f);
    }

    public static int C(float f10) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Resources resources = p140ja.f.a().getResources();
        k.d(resources, "getResources(...)");
        return A(resources, f10);
    }

    public static int D(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Resources resources = p140ja.f.a().getResources();
        k.d(resources, "getResources(...)");
        return B(resources, i7);
    }

    public static final float E(Resources resources, float f10) {
        return TypedValue.applyDimension(1, f10, resources.getDisplayMetrics());
    }

    public static float F(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Resources resources = p140ja.f.a().getResources();
        k.d(resources, "getResources(...)");
        return TypedValue.applyDimension(1, i7, resources.getDisplayMetrics());
    }

    public static final float G(Layout layout, int i7, Paint paint) {
        float fAbs;
        float width;
        float lineLeft = layout.getLineLeft(i7);
        l lVar = n.f3126a;
        if (layout.getEllipsisCount(i7) <= 0 || layout.getParagraphDirection(i7) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i7) + layout.getLineStart(i7)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i7);
        if ((paragraphAlignment == null ? -1 : E1.d.f4913a[paragraphAlignment.ordinal()]) == 1) {
            fAbs = Math.abs(lineLeft);
            width = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            fAbs = Math.abs(lineLeft);
            width = layout.getWidth() - fMeasureText;
        }
        return width + fAbs;
    }

    public static final float H(Layout layout, int i7, Paint paint) {
        float width;
        float width2;
        l lVar = n.f3126a;
        if (layout.getEllipsisCount(i7) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i7) != -1 || layout.getWidth() >= layout.getLineRight(i7)) {
            return 0.0f;
        }
        float fMeasureText = paint.measureText("…") + (layout.getLineRight(i7) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i7) + layout.getLineStart(i7)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i7);
        if ((paragraphAlignment != null ? E1.d.f4913a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i7);
            width2 = (layout.getWidth() - fMeasureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i7);
            width2 = layout.getWidth() - fMeasureText;
        }
        return width - width2;
    }

    public static final Object I(p087fc.b bVar, Ge.c cVar) {
        return p179m5.d.m0(new R2(new Bd.a(bVar), (Ee.e) null, 11), cVar);
    }

    public static final int J(C0125z c0125z, long j, I0 i7) {
        float fG = i7 != null ? i7.g() : 0.0f;
        int i10 = (int) (4294967295L & j);
        int iE = c0125z.e(Float.intBitsToFloat(i10));
        if (Float.intBitsToFloat(i10) < c0125z.f(iE) - fG || Float.intBitsToFloat(i10) > c0125z.b(iE) + fG) {
            return -1;
        }
        int i11 = (int) (j >> 32);
        if (Float.intBitsToFloat(i11) < (-fG) || Float.intBitsToFloat(i11) > c0125z.f2237d + fG) {
            return -1;
        }
        return iE;
    }

    public static final p354y8.g K(r rVar) {
        k.e(rVar, "<this>");
        p227pb.a aVar = p354y8.g.f48935a;
        int i7 = rVar.f48965i;
        aVar.getClass();
        if (i7 != 1) {
            return i7 != 2 ? p354y8.g.f48936b : p354y8.g.f48938d;
        }
        return p354y8.g.f48937c;
    }

    public static final p354y8.h L(r rVar) {
        k.e(rVar, "<this>");
        p247r.e eVar = p354y8.h.f48940a;
        int i7 = rVar.f48962f;
        eVar.getClass();
        if (i7 != 1) {
            return i7 != 2 ? p354y8.h.f48941b : p354y8.h.f48943d;
        }
        return p354y8.h.f48942c;
    }

    public static final long M(P p10, Y0.c cVar, int i7) {
        k0 k0VarD = p10.d();
        C0125z c0125z = k0VarD != null ? k0VarD.f44418a.f2144b : null;
        InterfaceC2284y interfaceC2284yC = p10.c();
        return (c0125z == null || interfaceC2284yC == null) ? Y.f2157b : c0125z.h(cVar.j(interfaceC2284yC.O(0L)), i7, T.f2133b);
    }

    public static String N(String str) {
        Y7.b bVarB = X7.e.b();
        if (bVarB == null) {
            return null;
        }
        try {
            X7.b bVar = bVarB.f16099c;
            bVar.getClass();
            return (String) new X7.a(bVar, str, new Q0.l(14), 0).k();
        } catch (Exception e5) {
            W7.b.f14229l.a(6, "FCount db get error: ".concat(Se.b.t(e5)));
            return null;
        }
    }

    public static final boolean O(H h5) {
        k.e(h5, "<this>");
        return k.a(h5.f44057c, "visibility_switch") || k.a(h5.f44056b, "function_key");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public static final boolean P(k1.k kVar) {
        ?? r5 = kVar.f40117a;
        int size = ((Collection) r5).size();
        for (int i7 = 0; i7 < size; i7++) {
            if (((t) r5.get(i7)).f40141i != 2) {
                return false;
            }
        }
        return true;
    }

    public static final boolean Q(int i7) {
        int type = Character.getType(i7);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean R(r rVar) {
        return (rVar == null || L(rVar) == p354y8.h.f48941b) ? false : true;
    }

    public static final boolean S(int i7) {
        return Character.isWhitespace(i7) || i7 == 160;
    }

    public static final boolean T(int i7) {
        int type;
        return (!S(i7) || (type = Character.getType(i7)) == 14 || type == 13 || i7 == 10) ? false : true;
    }

    public static CharSequence U(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        CharSequence text = p140ja.f.a().getResources().getText(i7);
        k.d(text, "getText(...)");
        return text;
    }

    public static int V(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return p140ja.f.a().getResources().getColor(i7);
    }

    public static Drawable W(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return p140ja.f.a().getResources().getDrawable(i7);
    }

    public static int X(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return p140ja.f.a().getResources().getDimensionPixelSize(i7);
    }

    public static String Y(int i7) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        String string = p140ja.f.a().getResources().getString(i7);
        k.d(string, "getString(...)");
        return string;
    }

    public static String Z(int i7, Object[] objArr) {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        String string = p140ja.f.a().getResources().getString(i7, Arrays.copyOf(objArr, objArr.length));
        k.d(string, "getString(...)");
        return string;
    }

    public static final void a(Kb.a aVar, Pe.a aVar2, boolean z, boolean z2, C0495q c0495q, int i7) {
        p pVarB;
        k.e(aVar, RemoteMessageConst.MessageBody.PARAM);
        k.e(aVar2, "onDismiss");
        c0495q.Z(1615270522);
        int i10 = i7 | (c0495q.f(aVar) ? 4 : 2) | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Ee.e eVar = null;
            if (z) {
                c0495q.Y(-289221091);
                boolean z10 = ((i10 & 14) == 4) | ((i10 & 112) == 32);
                Object objM2 = c0495q.M();
                if (z10 || objM2 == w4) {
                    objM2 = new N(aVar, aVar2, eVar, 19);
                    c0495q.i0(objM2);
                }
                C0465b.g(c0495q, (Pe.f) objM2, aVar);
            } else {
                c0495q.Y(-291372088);
            }
            c0495q.p(false);
            m mVar = m.f12646b;
            if (z2) {
                c0495q.Y(-289051397);
                boolean z11 = (i10 & 112) == 32;
                Object objM3 = c0495q.M();
                if (z11 || objM3 == w4) {
                    objM3 = new J(1, aVar2, interfaceC0466b0);
                    c0495q.i0(objM3);
                }
                pVarB = C.b(mVar, aVar, (PointerInputEventHandler) objM3);
                c0495q.p(false);
            } else {
                c0495q.Y(-288724688);
                c0495q.p(false);
                pVarB = mVar;
            }
            boolean z12 = !((Boolean) interfaceC0466b0.getValue()).booleanValue();
            Q qE = L.e(null, 3);
            Object objM4 = c0495q.M();
            if (objM4 == w4) {
                objM4 = new Da.a(20);
                c0495q.i0(objM4);
            }
            long j = 1;
            long j10 = (j & 4294967295L) | (j << 32);
            Q qA = qE.a(new Q(new c0((Z.T) null, new a0(new K(1, (Pe.d) objM4), AbstractC1038c.p(1, new j(j10))), (C0969z) null, (X) null, (LinkedHashMap) null, 61)));
            S sF = L.f(null, 3);
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = new Da.a(21);
                c0495q.i0(objM5);
            }
            androidx.compose.animation.b.c(z12, androidx.compose.foundation.layout.d.c(mVar, 1.0f), qA, sF.a(new S(new c0((Z.T) null, new a0(new K(3, (Pe.d) objM5), AbstractC1038c.p(1, new j(j10))), (C0969z) null, (X) null, (LinkedHashMap) null, 61))), null, N0.k.d(-598919006, new x(pVarB, aVar, aVar2, 6), c0495q), c0495q, 200112, 16);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Mb.a(aVar, aVar2, z, z2, i7);
        }
    }

    public static void a0(String str, String str2) {
        Y7.b bVarB = X7.e.b();
        if (bVarB == null) {
            return;
        }
        if (str2 != null) {
            try {
                X7.b bVar = bVarB.f16099c;
                bVar.getClass();
                ((p005a4.g) bVar.f6454b).c(2054218479, "INSERT OR REPLACE INTO config(`key`, `value`) VALUES (?, ?)", new Pc.b(1, str, str2));
                bVar.q(2054218479, new Q0.l(13));
                return;
            } catch (Exception e5) {
                W7.b.f14229l.a(6, "FCount db set error: ".concat(Se.b.t(e5)));
                return;
            }
        }
        Y7.b bVarB2 = X7.e.b();
        if (bVarB2 == null) {
            return;
        }
        try {
            X7.b bVar2 = bVarB2.f16099c;
            bVar2.getClass();
            ((p005a4.g) bVar2.f6454b).c(1174557929, "DELETE FROM config WHERE `key` = ?", new D0.r(str, 5));
            bVar2.q(1174557929, new Q0.l(15));
        } catch (Exception e8) {
            W7.b.f14229l.a(6, "FCount db remove error: ".concat(Se.b.t(e8)));
        }
    }

    public static final void b(String str, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        int i11;
        Pe.a aVar3;
        Pe.a aVar4;
        String str2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(388201818);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar2) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 32, 0.0f, 2), 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(24), S0.c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarC);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.H(), c0495q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 16);
            long j = p270sb.a.f45150E;
            AbstractC0333t.a(aVarA, null, pVarJ, j, c0495q2, 432, 0);
            D0.k0.b("若非本人操作，请点击取消授权。", null, j, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q.p(true);
            int i12 = i10;
            long j10 = p270sb.a.f45218o0;
            long j11 = p270sb.a.f45172Q;
            float f10 = 380;
            i11 = i7;
            n(str, j10, j11, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), aVar, c0495q, (i12 & 14) | 3072 | ((i12 << 9) & 57344));
            aVar3 = aVar;
            c0495q2 = c0495q;
            aVar4 = aVar2;
            str2 = str;
            n("取消", j11, p270sb.a.f45167N, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), aVar4, c0495q2, ((i12 << 6) & 57344) | 3072);
            c0495q2.p(true);
        } else {
            i11 = i7;
            aVar3 = aVar;
            aVar4 = aVar2;
            str2 = str;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.c(str2, aVar3, aVar4, i11);
        }
    }

    public static void b0(AbstractC0299j abstractC0299j, ArrayList arrayList) {
        if (abstractC0299j instanceof AbstractC0300k) {
            throw null;
        }
        if (abstractC0299j instanceof D) {
            arrayList.add(((D) abstractC0299j).f46765a);
        } else {
            arrayList.add(new C2556u(abstractC0299j));
        }
    }

    public static final void c(p pVar, Pe.d dVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-932836462);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            AbstractC1996c.b(c0495q, androidx.compose.ui.draw.a.a(pVar, dVar));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0668d0(pVar, dVar, i7);
        }
    }

    public static p144jf.h d(int i7, int i10, p144jf.a aVar) {
        if ((i10 & 1) != 0) {
            i7 = 0;
        }
        if ((i10 & 2) != 0) {
            aVar = p144jf.a.f39873a;
        }
        if (i7 == -2) {
            if (aVar != p144jf.a.f39873a) {
                return new s(1, aVar);
            }
            p144jf.l.f39917J0.getClass();
            return new p144jf.h(p144jf.k.f39916b);
        }
        if (i7 == -1) {
            if (aVar == p144jf.a.f39873a) {
                return new s(1, p144jf.a.f39874b);
            }
            throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i7 == 0) {
            return aVar == p144jf.a.f39873a ? new p144jf.h(0) : new s(1, aVar);
        }
        if (i7 != Integer.MAX_VALUE) {
            return aVar == p144jf.a.f39873a ? new p144jf.h(i7) : new s(i7, aVar);
        }
        return new p144jf.h(NetworkUtil.UNAVAILABLE);
    }

    public static final void e(String str, String str2, p pVar, C0495q c0495q, int i7) {
        int i10;
        String str3;
        C0495q c0495q2;
        c0495q.Z(-80320877);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            str3 = str2;
            i10 |= c0495q.f(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(pVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.j, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            long jT = U3.f.t(12);
            long j = p270sb.a.f45148D;
            F1.t tVar = F1.t.f6398c;
            D0.k0.b(str, null, j, jT, tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130002);
            String str4 = str3;
            D0.k0.b(str4, null, p270sb.a.f45154G, U3.f.t(12), tVar, 0L, null, new M1.k(6), U3.f.t(18), 2, false, 1, 0, null, null, c0495q, ((i10 >> 3) & 14) | 199680, 3126, 119250);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 5, str, str2, pVar);
        }
    }

    public static final void f(p113h9.H h5, C0495q c0495q, int i7) {
        c0495q.Z(-737399545);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            O9.c.f((C1915j) h5.s().j.getValue(), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 1);
        }
    }

    public static final void g(String str, String str2, String str3, String str4, String str5, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        k.e(str, "imageUrl");
        k.e(str2, "title");
        k.e(str3, "deviceName");
        k.e(str4, "devicePosition");
        k.e(aVar, "onClickLogin");
        k.e(aVar2, "onClickCancel");
        c0495q.Z(599999075);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(str3) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.f(str4) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.f(str5) ? 16384 : 8192;
        }
        if ((i7 & 196608) == 0) {
            i10 |= c0495q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.h(aVar2) ? 1048576 : 524288;
        }
        int i11 = i10;
        if (c0495q.P(i11 & 1, (599187 & i11) != 599186)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar3 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar3);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            R0 r0J = AbstractC0907z.J(c0495q);
            boolean zG = c0495q.g(((Boolean) AbstractC0907z.I(c0495q).getValue()).booleanValue());
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zG || objM == obj) {
                objM = androidx.compose.runtime.d.j(Boolean.TRUE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            float f10 = 5;
            int iY = AbstractC0907z.Y(f10);
            C2011s c2011s = C2011s.f37641a;
            p pVarF = androidx.compose.foundation.layout.d.f(C2011s.a(c2011s, mVar, 1.0f), f10, 0.0f, 2);
            boolean zF = c0495q.f(interfaceC0466b0) | c0495q.d(iY);
            Object objM2 = c0495q.M();
            if (zF || objM2 == obj) {
                objM2 = new D0.A(iY, interfaceC0466b0, 1);
                c0495q.i0(objM2);
            }
            AbstractC1996c.b(c0495q, androidx.compose.ui.layout.a.f(pVarF, (Pe.d) objM2));
            h(str, str2, str3, str4, ((Boolean) interfaceC0466b0.getValue()).booleanValue(), androidx.compose.foundation.layout.d.c(mVar, 1.0f), c0495q, (i11 & 14) | 196608 | (i11 & 112) | (i11 & 896) | (i11 & 7168));
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.f(C2011s.a(c2011s, mVar, ((Boolean) r0J.getValue()).booleanValue() ? 1.0f : 4.0f), 20, 0.0f, 2));
            b(str5, aVar, aVar2, c0495q, (i11 >> 12) & 1022);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.f(C2011s.a(c2011s, mVar, ((Boolean) r0J.getValue()).booleanValue() ? 2.0f : 3.0f), 15, 0.0f, 2));
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f2(str, str2, str3, str4, str5, aVar, aVar2, i7);
        }
    }

    public static final void h(String str, String str2, String str3, String str4, boolean z, p pVar, C0495q c0495q, int i7) {
        int i10;
        String str5;
        boolean z2;
        boolean z10;
        String str6 = str4;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-603755311);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str2) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(str3) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(str6) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.g(z) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q2.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 74899) != 74898)) {
            R0 r0J = AbstractC0907z.J(c0495q2);
            boolean zG = c0495q2.g(((Boolean) r0J.getValue()).booleanValue());
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zG || objM == w4) {
                objM = androidx.compose.runtime.d.e(new C0.S(r0J, 5));
                c0495q2.i0(objM);
            }
            R0 r4 = (R0) objM;
            boolean zG2 = c0495q2.g(((Boolean) r0J.getValue()).booleanValue());
            Object objM2 = c0495q2.M();
            if (zG2 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C0.S(r0J, 6));
                c0495q2.i0(objM2);
            }
            R0 r5 = (R0) objM2;
            S0.f fVar = S0.c.f12633n;
            C1997d c1997d = AbstractC2001h.f37614c;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            C2269i c2269i = C2270j.f43042c;
            m mVar = m.f12646b;
            p066e4.f.a(str, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.n(mVar, 26, 0.0f, 2), 0.0f, ((N1.f) r4.getValue()).f9952a, 1), 1.292f, false), 1.0f), c2269i, c0495q2, (i11 & 14) | 1572912, 1976);
            int i12 = i11 >> 3;
            D0.k0.b(str2, androidx.compose.foundation.layout.a.n(mVar, 0.0f, 20, 1), p270sb.a.f45182V, U3.f.t(18), F1.t.f6400e, 0L, null, null, U3.f.t(26), 0, false, 0, 0, null, null, c0495q, (i12 & 14) | 199728, 6, 130000);
            c0495q2 = c0495q;
            if (z) {
                c0495q2.Y(-802745969);
                z2 = true;
                p pVarO = androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.n(mVar, 60, 0.0f, 2), 0.0f, ((N1.f) r5.getValue()).f9952a, 1);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12632m, c0495q2, 0);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarO);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, rVarA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                float f10 = 8;
                str5 = str3;
                e("设备名称：", str5, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1), c0495q2, (i12 & 112) | 384);
                z10 = false;
                AbstractC2006m.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.z, I.f16438a), (float) 0.3d), c0495q2, 0);
                str6 = str4;
                e("登录位置：", str6, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f10, 1), c0495q2, ((i11 >> 6) & 112) | 384);
                c0495q2.p(true);
            } else {
                str5 = str3;
                str6 = str4;
                z2 = true;
                z10 = false;
                c0495q2.Y(-812737145);
            }
            c0495q2.p(z10);
            c0495q2.p(z2);
        } else {
            str5 = str3;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0(str, str2, str5, str6, z, pVar, i7);
        }
    }

    public static final void i(o oVar, String str, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        k.e(oVar, "info");
        k.e(aVar, "onClickLogin");
        k.e(aVar2, "onClickCancel");
        c0495q.Z(1332896546);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(oVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(aVar2) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z = (i10 & 14) == 4;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = androidx.compose.runtime.d.e(new v(27, oVar));
                c0495q.i0(objM);
            }
            g(oVar.f48950a, oVar.f48951b, oVar.f48953d, (String) ((R0) objM).getValue(), str, aVar, aVar2, c0495q, (i10 << 9) & 4186112);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(oVar, str, aVar, aVar2, i7, 0);
        }
    }

    public static final void j(Pe.a aVar, p049d1.a aVar2, N0.e eVar, C0495q c0495q, int i7) {
        N0.e eVar2;
        k.e(aVar, "onClickBack");
        c0495q.Z(464318279);
        int i10 = i7 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.h(aVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            c0495q.U();
            if ((i7 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
            }
            c0495q.q();
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.f45218o0, I.f16438a);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new Da.a(12);
                c0495q.i0(objM);
            }
            p pVarA = androidx.compose.ui.draw.a.a(pVarB, (Pe.d) objM);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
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
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            N0.j("", androidx.compose.foundation.layout.a.n(mVar, 16, 0.0f, 2), 0L, 0L, 0, aVar2, 0.0f, new Z0.r(p270sb.a.f45161K), 0L, true, null, aVar, c0495q, ((i10 << 12) & 458752) | 805306422, (i10 << 3) & 112, 1372);
            eVar2 = eVar;
            eVar2.c(C2011s.f37641a, c0495q, 54);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            eVar2 = eVar;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 2, aVar, aVar2, eVar2);
        }
    }

    public static final void k(int i7, int i10, C0495q c0495q, p pVar) {
        int i11;
        C0495q c0495q2;
        c0495q.Z(520996011);
        int i12 = i10 & 1;
        if (i12 != 0) {
            i11 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            if (i12 != 0) {
                pVar = m.f12646b;
            }
            c0495q2 = c0495q;
            AbstractC0328n.b(androidx.compose.foundation.layout.d.c(pVar, 1.0f), io.sentry.config.a.e(R.color.s2_alpha_30, c0495q), 0.0f, 0.0f, c0495q2, 0, 12);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Z0(pVar, i7, i10);
        }
    }

    public static final void l(final List list, final boolean z, final boolean z2, final Pe.f fVar, final Pe.d dVar, final Pe.f fVar2, final p pVar, final float f10, float f11, final int i7, C0495q c0495q, final int i10, final int i11) {
        int i12;
        float f12;
        float f13;
        p160l0.v vVar;
        k.e(list, "keys");
        k.e(fVar, "onCellClick");
        k.e(dVar, "onCellRemove");
        k.e(fVar2, "onCellMove");
        c0495q.Z(395437559);
        if ((i10 & 6) == 0) {
            i12 = (c0495q.h(list) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0495q.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0495q.g(z2) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0495q.h(fVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0495q.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0495q.h(fVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i12 |= c0495q.f(pVar) ? 1048576 : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c0495q.c(f10) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            if ((i11 & 256) == 0) {
                f12 = f11;
                int i13 = c0495q.c(f12) ? 67108864 : 33554432;
                i12 |= i13;
            } else {
                f12 = f11;
            }
            i12 |= i13;
        } else {
            f12 = f11;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c0495q.d(i7) ? 536870912 : 268435456;
        }
        if (c0495q.P(i12 & 1, (i12 & 306783379) != 306783378)) {
            c0495q.U();
            if ((i10 & 1) != 0 && !c0495q.z()) {
                c0495q.S();
                if ((i11 & 256) != 0) {
                    i12 &= -234881025;
                }
            } else if ((i11 & 256) != 0) {
                i12 &= -234881025;
                f12 = z2 ? 60 : 6;
            }
            c0495q.q();
            int i14 = z2 ? 6 : 3;
            p160l0.v vVarA = y.a(c0495q);
            int i15 = i12 >> 15;
            InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(fVar2, c0495q);
            boolean zF = c0495q.f(vVarA);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new u0(vVarA, new C0315a(interfaceC0466b0K, 3));
                c0495q.i0(objM);
            }
            final u0 u0Var = (u0) objM;
            float fX = AbstractC0907z.X(12);
            final Object value = ((L0) u0Var.f41941c).getValue();
            Float fValueOf = Float.valueOf(fX);
            boolean zH = c0495q.h(value) | c0495q.h(u0Var) | c0495q.c(fX) | c0495q.f(vVarA);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                vVar = vVarA;
                objM2 = new x0(value, u0Var, fX, vVar, null, 0);
                c0495q.i0(objM2);
            } else {
                vVar = vVarA;
            }
            C0465b.h(value, fValueOf, (Pe.f) objM2, c0495q);
            p160l0.a aVar = new p160l0.a(i14);
            M m4 = new M(f12, 6, f12, f10);
            C1995b c1995b = AbstractC2001h.f37612a;
            float f14 = 8;
            C1999f c1999fH = AbstractC2001h.h(f14);
            C1999f c1999fG = AbstractC2001h.g(f14);
            boolean zH2 = ((i12 & 112) == 32) | c0495q.h(list) | c0495q.h(value) | c0495q.h(u0Var) | ((i12 & 896) == 256) | ((1879048192 & i12) == 536870912) | ((57344 & i12) == 16384) | ((i12 & 7168) == 2048);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                Object obj2 = new Pe.d() { // from class: mb.v0
                    @Override // Pe.d
                    public final Object f(Object obj3) {
                        g gVar = (g) obj3;
                        k.e(gVar, "$this$LazyVerticalGrid");
                        c cVar = new c(25);
                        List list2 = list;
                        gVar.g(list2.size(), new j1(14, cVar, list2), null, new A9.n(8, list2), new e(-1942245546, new z0(list2, value, u0Var, z, z2, i7, dVar, fVar), true));
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(obj2);
                objM3 = obj2;
            }
            f13 = f12;
            p000a.a.g(aVar, pVar, vVar, m4, c1999fG, c1999fH, null, false, null, (Pe.d) objM3, c0495q, (i15 & 112) | 1769472, 912);
        } else {
            c0495q.S();
            f13 = f12;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final float f15 = f13;
            c0494p0R.f6198d = new Pe.f() { // from class: mb.w0
                @Override // Pe.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    a.l(list, z, z2, fVar, dVar, fVar2, pVar, f10, f15, i7, (C0495q) obj3, C0465b.t(i10 | 1), i11);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void m(int i7, boolean z, Pe.d dVar, C0495q c0495q, int i10) {
        boolean z2 = z;
        C0495q c0495q2 = c0495q;
        k.e(dVar, "onChangeChecked");
        c0495q2.Z(-559162851);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2) | (c0495q2.g(z2) ? 32 : 16) | (c0495q2.h(dVar) ? 256 : 128);
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarM);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            String strU = p179m5.a.u(i7, c0495q2);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(16);
            F1.t tVar = F1.t.f6398c;
            long jE = io.sentry.config.a.e(R.color.white, c0495q2);
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 16, 0.0f, 11);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b(strU, pVarP.f(new LayoutWeightElement(1.0f, true)), jE, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            z2 = z;
            c0495q2 = c0495q;
            AbstractC0907z.p(z2, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0495q2, ((i11 >> 3) & 14) | 48 | (i11 & 896), 0);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new V0(i7, i10, dVar, z2);
        }
    }

    public static final void n(final String str, final long j, final long j10, final p pVar, final Pe.a aVar, C0495q c0495q, final int i7) {
        String str2;
        int i10;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "onClick");
        c0495q2.Z(-72578257);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.e(j) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.e(j10) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(aVar) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(androidx.compose.foundation.a.b(p179m5.b.s(pVar, p233q0.e.b(10)), j10, I.f16438a), null, null, 0L, false, aVar, c0495q2, 31), 0.0f, 8, 1);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            D0.k0.b(str2, null, j, U3.f.t(16), F1.t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680 | ((i10 << 3) & 896), 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: H8.a
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    D5.a.n(str, j, j10, pVar, aVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static synchronized boolean o() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - f4498a < 3000) {
            return true;
        }
        f4498a = jElapsedRealtime;
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[LOOP:0: B:19:0x004d->B:23:0x005c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object p(k1.F r7, Ge.a r8) {
        /*
            boolean r0 = r8 instanceof C0.G
            if (r0 == 0) goto L13
            r0 = r8
            C0.G r0 = (C0.G) r0
            int r1 = r0.f2838c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f2838c = r1
            goto L18
        L13:
            C0.G r0 = new C0.G
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f2837b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f2838c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r7 = r0.f2836a
            Y4.b.P(r8)
            goto L41
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            Y4.b.P(r8)
        L34:
            k1.l r8 = k1.l.f40123b
            r0.f2836a = r7
            r0.f2838c = r3
            java.lang.Object r8 = r7.b(r8, r0)
            if (r8 != r1) goto L41
            return r1
        L41:
            k1.k r8 = (k1.k) r8
            java.lang.Object r2 = r8.f40117a
            r4 = r2
            java.util.Collection r4 = (java.util.Collection) r4
            int r4 = r4.size()
            r5 = 0
        L4d:
            if (r5 >= r4) goto L5f
            java.lang.Object r6 = r2.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r6 = k1.r.a(r6)
            if (r6 != 0) goto L5c
            goto L34
        L5c:
            int r5 = r5 + 1
            goto L4d
        L5f:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: D5.a.p(k1.F, Ge.a):java.lang.Object");
    }

    public static final int q(P p10, long j, I0 i7) {
        long jO;
        int iJ;
        k0 k0VarD = p10.d();
        if (k0VarD != null) {
            C0125z c0125z = k0VarD.f44418a.f2144b;
            InterfaceC2284y interfaceC2284yC = p10.c();
            if (interfaceC2284yC != null && (iJ = J(c0125z, (jO = interfaceC2284yC.O(j)), i7)) != -1) {
                return c0125z.g(Y0.b.a((c0125z.b(iJ) + c0125z.f(iJ)) / 2.0f, 1, jO));
            }
        }
        return -1;
    }

    public static final long r(P p10, Y0.c cVar, Y0.c cVar2, int i7) {
        long jM = M(p10, cVar, i7);
        if (Y.c(jM)) {
            return Y.f2157b;
        }
        long jM2 = M(p10, cVar2, i7);
        if (Y.c(jM2)) {
            return Y.f2157b;
        }
        int i10 = (int) (jM >> 32);
        int i11 = (int) (jM2 & 4294967295L);
        return AbstractC0118s.b(Math.min(i10, i10), Math.max(i11, i11));
    }

    public static final boolean s(V v5, int i7) {
        C0125z c0125z = v5.f2144b;
        int iD = c0125z.d(i7);
        return i7 == v5.h(iD) || i7 == c0125z.c(iD, false) ? v5.i(i7) != v5.a(i7) : v5.a(i7) != v5.a(i7 - 1);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0179  */
    /* JADX WARN: Code duplicated, block: B:77:0x017c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.List] */
    public static final Object t(F f10, C0079d c0079d, C0176l c0176l, k1.k kVar, Ge.a aVar) {
        C0.H h5;
        int i7;
        boolean z;
        Qe.r rVar;
        P p10;
        ?? r4;
        int size;
        int i10;
        t tVar;
        F f11 = f10;
        C0079d c0079d2 = c0079d;
        B1.S s10 = B.f2817d;
        if (aVar instanceof C0.H) {
            h5 = (C0.H) aVar;
            int i11 = h5.f2843e;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                h5.f2843e = i11 - Integer.MIN_VALUE;
            } else {
                h5 = new C0.H(aVar);
            }
        } else {
            h5 = new C0.H(aVar);
        }
        C0.H h7 = h5;
        Object objI = h7.f2842d;
        Fe.a aVar2 = Fe.a.f6699a;
        int i12 = h7.f2843e;
        if (i12 == 0) {
            Y4.b.P(objI);
            I0 i13 = (I0) c0176l.f2981c;
            t tVar2 = (t) c0176l.f2982d;
            t tVar3 = (t) kVar.f40117a.get(0);
            if (tVar2 == null || tVar3.f40134b - tVar2.f40134b >= i13.a()) {
                c0176l.f2980b = 1;
            } else if (Y0.b.d(Y0.b.g(tVar2.f40135c, tVar3.f40135c)) < E.l(i13, tVar2.f40141i)) {
                c0176l.f2980b++;
            } else {
                c0176l.f2980b = 1;
            }
            c0176l.f2982d = tVar3;
            i7 = 0;
            t tVar4 = (t) kVar.f40117a.get(0);
            int i14 = c0176l.f2980b;
            B1.S s11 = i14 != 1 ? i14 != 2 ? B.f2819f : B.f2818e : s10;
            long j = tVar4.f40135c;
            m0 m0Var = (m0) c0079d2.f1842d;
            if (!m0Var.l() || m0Var.o().f6862a.f2186b.length() == 0 || (p10 = m0Var.f2995d) == null || p10.d() == null) {
                z = false;
            } else {
                q qVar = m0Var.k;
                if (qVar != null) {
                    q.b(qVar);
                }
                m0Var.f3003n = j;
                m0Var.f3008s = -1;
                z = true;
                m0Var.j(true);
                long jC0 = c0079d2.c0(m0Var.o(), m0Var.f3003n, true, s11);
                if (i14 >= 2) {
                    c0079d2.f1840b = true;
                    c0079d2.f1841c = new Y(jC0);
                }
            }
            if (z) {
                rVar = new Qe.r();
                rVar.f12322a = !s11.equals(s10);
                long j10 = tVar4.f40133a;
                C0.F f12 = new C0.F(c0079d2, s11, rVar, 0);
                h7.f2839a = f11;
                h7.f2840b = c0079d2;
                h7.f2841c = rVar;
                h7.f2843e = 2;
                objI = E.i(f11, j10, f12, h7);
                if (objI == aVar2) {
                    return aVar2;
                }
                if (((Boolean) objI).booleanValue()) {
                    r4 = f11.f40074f.f40080t.f40117a;
                    size = ((Collection) r4).size();
                    for (i10 = i7; i10 < size; i10++) {
                        tVar = (t) r4.get(i10);
                        if (k1.r.b(tVar)) {
                            tVar.a();
                        }
                    }
                }
                c0079d2.R();
            }
        } else if (i12 == 1) {
            C0079d c0079d3 = h7.f2840b;
            F f13 = h7.f2839a;
            Y4.b.P(objI);
            if (((Boolean) objI).booleanValue()) {
                ?? r5 = f13.f40074f.f40080t.f40117a;
                int size2 = ((Collection) r5).size();
                for (int i15 = 0; i15 < size2; i15++) {
                    t tVar5 = (t) r5.get(i15);
                    if (k1.r.b(tVar5)) {
                        tVar5.a();
                    }
                }
            }
            c0079d3.R();
        } else {
            if (i12 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Qe.r rVar2 = h7.f2841c;
            c0079d2 = h7.f2840b;
            F f14 = h7.f2839a;
            Y4.b.P(objI);
            rVar = rVar2;
            f11 = f14;
            i7 = 0;
            if (((Boolean) objI).booleanValue() && rVar.f12322a) {
                r4 = f11.f40074f.f40080t.f40117a;
                size = ((Collection) r4).size();
                while (i10 < size) {
                    tVar = (t) r4.get(i10);
                    if (k1.r.b(tVar)) {
                        tVar.a();
                    }
                }
            }
            c0079d2.R();
        }
        return Ae.C.f1672a;
    }

    public static final long u(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        return (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r14 == r1) goto L35;
     */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object v(k1.F r11, p248r0.X r12, k1.k r13, Ge.a r14) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D5.a.v(k1.F, r0.X, k1.k, Ge.a):java.lang.Object");
    }

    public static final p325wb.B w(AbstractC2697v abstractC2697v, boolean z) {
        if (z && abstractC2697v != null) {
            if (!AbstractC0080e.Q(abstractC2697v)) {
                return p325wb.B.f48229a;
            }
            if (abstractC2697v.c() == EnumC2694s.f48363d) {
                return p325wb.B.f48230b;
            }
        }
        return null;
    }

    public static p004a3.N x(TypedValue typedValue, p004a3.N n4, p004a3.N n10, String str, String str2) throws XmlPullParserException {
        if (n4 == null || n4 == n10) {
            return n4 == null ? n10 : n4;
        }
        StringBuilder sbI = AbstractC2552p.i("Type is ", str, " but found ", str2, ": ");
        sbI.append(typedValue.data);
        throw new XmlPullParserException(sbI.toString());
    }

    public static boolean y(D1 d9, String str, C2139z0 c2139z0, io.sentry.S s10) {
        int i7 = 8;
        int i10 = 0;
        switch (str) {
            case "debug_meta":
                d9.f38092n = (C2108d) c2139z0.k0(s10, new io.sentry.clientreport.a(i7));
                return true;
            case "server_name":
                d9.k = c2139z0.m0();
                return true;
            case "contexts":
                d9.f38082b.k(io.sentry.clientreport.a.c(c2139z0, s10));
                return true;
            case "environment":
                d9.f38087g = c2139z0.m0();
                return true;
            case "breadcrumbs":
                d9.f38091m = c2139z0.Y(s10, new C2056d(i10));
                return true;
            case "sdk":
                d9.f38083c = (io.sentry.protocol.r) c2139z0.k0(s10, new io.sentry.clientreport.a(20));
                return true;
            case "dist":
                d9.f38090l = c2139z0.m0();
                return true;
            case "tags":
                d9.f38085e = p000a.a.G((Map) c2139z0.i0());
                return true;
            case "user":
                d9.f38089i = (io.sentry.protocol.E) c2139z0.k0(s10, new io.sentry.protocol.D(i10));
                return true;
            case "extra":
                d9.f38093o = p000a.a.G((Map) c2139z0.i0());
                return true;
            case "event_id":
                d9.f38081a = (io.sentry.protocol.t) c2139z0.k0(s10, new io.sentry.clientreport.a(22));
                return true;
            case "release":
                d9.f38086f = c2139z0.m0();
                return true;
            case "request":
                d9.f38084d = (io.sentry.protocol.n) c2139z0.k0(s10, new io.sentry.clientreport.a(18));
                return true;
            case "platform":
                d9.f38088h = c2139z0.m0();
                return true;
            default:
                return false;
        }
    }

    public static void z(U0.c cVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        p348y1.m mVar;
        p348y1.l lVar;
        Pe.d dVar;
        int size = longSparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            long jKeyAt = longSparseArray.keyAt(i7);
            ViewTranslationResponse viewTranslationResponseN = AbstractC0182s.n(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseN != null && (value = viewTranslationResponseN.getValue("android:text")) != null && (text = value.getText()) != null && (mVar = (p348y1.m) cVar.d().b((int) jKeyAt)) != null && (lVar = mVar.f48826a) != null) {
                Object objG = lVar.f48822d.f19154a.g(i.k);
                if (objG == null) {
                    objG = null;
                }
                p348y1.a aVar = (p348y1.a) objG;
                if (aVar != null && (dVar = (Pe.d) aVar.f48777b) != null) {
                }
            }
        }
    }
}
