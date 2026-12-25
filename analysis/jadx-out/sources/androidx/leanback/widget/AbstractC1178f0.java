package androidx.leanback.widget;

import B.C0125t;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.S0;
import F0.T0;
import S0.p;
import Ud.AbstractC0874z;
import Uf.C0885j;
import Vc.C0886a;
import Vc.C0888c;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.Resources;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.TypedValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.leanback.widget.AbstractC1178f0;
import coil3.compose.AsyncImagePainter;
import com.github.panpf.zoomimage.compose.subsampling.SubsamplingDrawTilesElement;
import com.github.panpf.zoomimage.compose.zoom.MouseZoomElement;
import com.github.panpf.zoomimage.compose.zoom.ZoomScrollBarElement;
import com.github.panpf.zoomimage.compose.zoom.ZoomableElement;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.C2049c;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p004a3.C1049f;
import p038c6.e;
import p098g9.C1952n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.AbstractC2384h0;
import p286u.AbstractC2594p;
import p357ye.A;

/* JADX INFO: renamed from: androidx.leanback.widget.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1178f0 {
    public static void A(String str, String str2) {
        Y7.b bVarB = X7.c.b();
        if (bVarB == null) {
            return;
        }
        if (str2 != null) {
            try {
                C0888c c0888c = bVarB.f16100c;
                c0888c.getClass();
                ((p005a4.g) c0888c.f5773b).c(2054218479, "INSERT OR REPLACE INTO config(`key`, `value`) VALUES (?, ?)", new Nc.b(3, str, str2));
                c0888c.q(2054218479, new Vc.p(9));
                return;
            } catch (Exception e5) {
                W7.b.f14830l.b(6, "FCount db set error: ".concat(io.sentry.config.a.s(e5)));
                return;
            }
        }
        Y7.b bVarB2 = X7.c.b();
        if (bVarB2 == null) {
            return;
        }
        try {
            C0888c c0888c2 = bVarB2.f16100c;
            c0888c2.getClass();
            ((p005a4.g) c0888c2.f5773b).c(1174557929, "DELETE FROM config WHERE `key` = ?", new D0.r(str, 7));
            c0888c2.q(1174557929, new Vc.p(11));
        } catch (Exception e8) {
            W7.b.f14830l.b(6, "FCount db remove error: ".concat(io.sentry.config.a.s(e8)));
        }
    }

    public static final void B(int i10) {
        throw new p330wf.i(p109h8.e.i(i10, "An unknown field for index "));
    }

    public static final Bd.M C(Vc.E e5) {
        Oe.k.e(e5, "<this>");
        String str = e5.f14617a;
        long j = e5.f14618b;
        String str2 = e5.f14619c;
        Uc.o oVar = e5.f14620d;
        String str3 = e5.f14621e;
        String str4 = e5.f14622f;
        Long l10 = e5.f14623g;
        boolean z = false;
        if (l10 != null && ((int) l10.longValue()) == 1) {
            z = true;
        }
        return new Bd.M(str, j, str2, oVar, str3, str4, Boolean.valueOf(z), e5.f14624h);
    }

    public static final void a(final Y5.b bVar, final String str, final S0.p pVar, final Ne.d dVar, final Ne.d dVar2, S0.d dVar3, final InterfaceC2245k interfaceC2245k, final T5.d dVar4, final p038c6.e eVar, final Ne.d dVar5, final Ne.d dVar6, C0457q c0457q, final int i10, final int i11) {
        int i12;
        C0457q c0457q2;
        p108h6.e aVar;
        p108h6.b bVar2;
        p276t4.h hVar;
        boolean z;
        S0.d dVar7 = dVar3;
        p051d4.m mVar = bVar.f16024c;
        c0457q.Z(2116747689);
        int i13 = i10 | (c0457q.f(bVar) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.f(pVar) ? 256 : 128) | (c0457q.h(dVar) ? 2048 : 1024) | (c0457q.h(dVar2) ? 16384 : 8192) | (c0457q.f(dVar7) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q.f(interfaceC2245k) ? 1048576 : 524288) | (c0457q.c(1.0f) ? 8388608 : 4194304) | (c0457q.f(null) ? 67108864 : 33554432) | (c0457q.d(1) ? 536870912 : 268435456);
        if ((i11 & 6) == 0) {
            i12 = i11 | (c0457q.f(dVar4) ? 4 : 2);
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= c0457q.f(eVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.h(dVar5) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.h(dVar6) ? 2048 : 1024;
        }
        if (c0457q.P(i13 & 1, ((i13 & 306783379) == 306783378 && (i12 & 1171) == 1170) ? false : true)) {
            p038c6.s sVar = dVar4.f13028a;
            a6.g gVar = dVar4.f13029b;
            p123i6.s sVar2 = sVar.f22459c;
            int i14 = i12;
            Oe.k.e(interfaceC2245k, "contentScale");
            ((L0) sVar.f22463g).setValue(interfaceC2245k);
            p123i6.s sVar3 = sVar.f22459c;
            if (interfaceC2245k.equals(C2244j.f42644c)) {
                aVar = p108h6.d.f36887b;
            } else if (interfaceC2245k.equals(C2244j.f42649h)) {
                aVar = p108h6.d.f36892g;
            } else if (interfaceC2245k.equals(C2244j.f42646e)) {
                aVar = p108h6.d.f36889d;
            } else if (interfaceC2245k.equals(C2244j.f42645d)) {
                aVar = p108h6.d.f36888c;
            } else if (interfaceC2245k.equals(C2244j.f42643b)) {
                aVar = p108h6.d.f36886a;
            } else if (interfaceC2245k.equals(C2244j.f42647f)) {
                aVar = p108h6.d.f36890e;
            } else {
                aVar = interfaceC2245k.equals(C2244j.f42648g) ? p108h6.d.f36891f : new p021b6.a(interfaceC2245k);
            }
            sVar3.getClass();
            p179m5.a.X();
            if (!Oe.k.a(sVar3.f37567g, aVar)) {
                sVar3.f37567g = aVar;
                p095g6.f fVar = sVar3.f37561a;
                fVar.getClass();
                p108h6.e eVar2 = aVar;
                p095g6.e eVar3 = p095g6.e.f36195b;
                if (eVar3.compareTo(fVar.f36201c) >= 0) {
                    fVar.f36200b.a(eVar3, fVar.f36199a, AbstractC2594p.d("ZoomableState. contentScale=", Of.d.s(eVar2)));
                }
                p123i6.s.e(sVar3, "contentScaleChanged");
            }
            Oe.k.e(dVar7, "alignment");
            ((L0) sVar.f22464h).setValue(dVar7);
            S0.h hVar2 = S0.c.f12575a;
            if (dVar7.equals(hVar2)) {
                bVar2 = p108h6.a.f36869b;
            } else if (dVar7.equals(S0.c.f12576b)) {
                bVar2 = p108h6.a.f36870c;
            } else if (dVar7.equals(S0.c.f12577c)) {
                bVar2 = p108h6.a.f36871d;
            } else if (dVar7.equals(S0.c.f12578d)) {
                bVar2 = p108h6.a.f36872e;
            } else if (dVar7.equals(S0.c.f12579e)) {
                bVar2 = p108h6.a.f36873f;
            } else if (dVar7.equals(S0.c.f12580f)) {
                bVar2 = p108h6.a.f36874g;
            } else if (dVar7.equals(S0.c.f12581g)) {
                bVar2 = p108h6.a.f36875h;
            } else if (dVar7.equals(S0.c.f12582h)) {
                bVar2 = p108h6.a.f36876i;
            } else {
                if (!dVar7.equals(S0.c.f12583i)) {
                    throw new IllegalArgumentException("Unsupported Alignment: " + dVar7);
                }
                bVar2 = p108h6.a.j;
            }
            sVar2.getClass();
            p179m5.a.X();
            if (!Oe.k.a(sVar2.f37568h, bVar2)) {
                sVar2.f37568h = bVar2;
                p095g6.f fVar2 = sVar2.f37561a;
                fVar2.getClass();
                p095g6.e eVar4 = p095g6.e.f36195b;
                if (eVar4.compareTo(fVar2.f36201c) >= 0) {
                    fVar2.f36200b.a(eVar4, fVar2.f36199a, AbstractC2594p.d("ZoomableState. alignment=", O4.c.e0(bVar2)));
                }
                p123i6.s.e(sVar2, "alignmentChanged");
            }
            N1.m mVar2 = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
            Oe.k.e(mVar2, "layoutDirection");
            ((L0) sVar.f22465i).setValue(mVar2);
            boolean z2 = mVar2 == N1.m.f9463b;
            sVar2.getClass();
            p179m5.a.X();
            if (sVar2.f37569i != z2) {
                sVar2.f37569i = z2;
                p095g6.f fVar3 = sVar2.f37561a;
                fVar3.getClass();
                p095g6.e eVar5 = p095g6.e.f36195b;
                if (eVar5.compareTo(fVar3.f36201c) >= 0) {
                    fVar3.f36200b.a(eVar5, fVar3.f36199a, "ZoomableState. rtlLayoutDirection=" + z2);
                }
                p123i6.s.e(sVar2, "rtlLayoutDirectionChanged");
            }
            boolean zF = c0457q.f(mVar);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new U5.d(mVar);
                c0457q.i0(objM);
            }
            U5.d dVar8 = (U5.d) objM;
            ((L0) gVar.f17232h).setValue(dVar8);
            p080f6.k kVar = gVar.f17229e;
            kVar.getClass();
            p179m5.a.X();
            U7.e eVar6 = kVar.f35580i;
            if (Oe.k.a((U5.d) eVar6.f13346a, dVar8)) {
                gVar = gVar;
            } else {
                p095g6.f fVar4 = kVar.f35572a;
                fVar4.getClass();
                p095g6.e eVar7 = p095g6.e.f36195b;
                if (eVar7.compareTo(fVar4.f36201c) >= 0) {
                    fVar4.f36200b.a(eVar7, fVar4.f36199a, "SubsamplingState. tileImageCache=" + dVar8 + ". '" + kVar.c() + "'");
                }
                eVar6.f13346a = dVar8;
            }
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
            Oe.k.e(pVar, "<this>");
            S0.p pVarF = (sVar.f22467m.g() & 16) == 0 ? pVar.f(new MouseZoomElement(sVar)) : pVar;
            p204o1.P pD = AbstractC2003m.d(hVar2, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            T0 t1 = AndroidCompositionLocals_androidKt.f18593b;
            Context context = (Context) c0457q.j(t1);
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = C0427b.m(c0457q);
                c0457q.i0(objM3);
            }
            ef.B b4 = (ef.B) objM3;
            Object obj = bVar.f16022a;
            c0457q.Y(-2017296513);
            if (obj instanceof p276t4.h) {
                c0457q.Y(-2097874517);
                hVar = (p276t4.h) obj;
                if (hVar.f46326u.f46305g != null) {
                    c0457q.Y(-2097834465);
                    c0457q.p(false);
                    c0457q.p(false);
                    c0457q.p(false);
                } else {
                    c0457q.Y(-2097786291);
                    p291u4.j jVarK0 = M3.w.k0(interfaceC2245k, c0457q);
                    boolean zF2 = c0457q.f(obj) | c0457q.f(jVarK0);
                    Object objM4 = c0457q.M();
                    if (zF2 || objM4 == w4) {
                        p276t4.e eVarA = p276t4.h.a(hVar);
                        eVarA.f46282o = jVarK0;
                        objM4 = eVarA.a();
                        c0457q.i0(objM4);
                    }
                    hVar = (p276t4.h) objM4;
                    p032c0.c0.p(c0457q, false, false, false);
                }
            } else {
                c0457q.Y(-2097528123);
                Context context2 = (Context) c0457q.j(t1);
                p291u4.j jVarK1 = M3.w.k0(interfaceC2245k, c0457q);
                boolean zF3 = c0457q.f(context2) | c0457q.f(obj) | c0457q.f(jVarK1);
                Object objM5 = c0457q.M();
                if (zF3 || objM5 == w4) {
                    p276t4.e eVar8 = new p276t4.e(context2);
                    eVar8.f46272c = obj;
                    eVar8.f46282o = jVarK1;
                    objM5 = eVar8.a();
                    c0457q.i0(objM5);
                }
                hVar = (p276t4.h) objM5;
                c0457q.p(false);
                c0457q.p(false);
            }
            p276t4.h hVar3 = hVar;
            p051d4.m mVar3 = bVar.f16024c;
            boolean zH = c0457q.h(b4) | c0457q.h(context) | ((i13 & 14) == 4) | ((i14 & 14) == 4) | ((i13 & 57344) == 16384);
            Object objM6 = c0457q.M();
            if (zH || objM6 == w4) {
                z = true;
                B9.E0 e5 = new B9.E0(b4, dVar2, context, bVar, dVar4, interfaceC0428b0, 1);
                c0457q.i0(e5);
                objM6 = e5;
            } else {
                z = true;
            }
            Ne.d dVar9 = (Ne.d) objM6;
            int i15 = i13 >> 6;
            int i16 = i15 & 57344;
            AsyncImagePainter asyncImagePainterH = p065e4.f.h(hVar3, mVar3, dVar, dVar9, interfaceC2245k, c0457q);
            androidx.compose.foundation.layout.b bVar3 = androidx.compose.foundation.layout.b.f18303a;
            S0.p pVarB = bVar3.b();
            p291u4.j jVar = hVar3.f46326u.f46305g;
            if (jVar != null && (jVar instanceof p065e4.j)) {
                pVarB = androidx.compose.ui.layout.a.f(pVarB, new X7.a(7, jVar));
            }
            Oe.k.e(pVarB, "<this>");
            S0.p pVarF2 = pVarB.f(new ZoomableElement(sVar, dVar5, dVar6));
            Oe.k.e(pVarF2, "<this>");
            dVar7 = dVar3;
            Yf.a.b(asyncImagePainterH, str, android.support.v4.media.session.f.Z(pVarF2, sVar, false), dVar7, interfaceC2245k, false, true, c0457q, (i13 & 112) | 113246208 | (i15 & 7168) | i16 | (458752 & i15) | (3670016 & i15));
            c0457q2 = c0457q;
            S0.p pVarZ = android.support.v4.media.session.f.Z(bVar3.b(), sVar, z);
            Oe.k.e(pVarZ, "<this>");
            AbstractC2003m.a(pVarZ.f(new SubsamplingDrawTilesElement(sVar, gVar)), c0457q2, 0);
            if (eVar != null) {
                c0457q2.Y(-542575405);
                AbstractC2003m.a(bVar3.b().f(new ZoomScrollBarElement(sVar, eVar)), c0457q2, 0);
            } else {
                c0457q2.Y(-555831873);
            }
            c0457q2.p(false);
            c0457q2.p(z);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final S0.d dVar10 = dVar7;
            c0456p0R.f5516d = new Ne.f(str, pVar, dVar, dVar2, dVar10, interfaceC2245k, dVar4, eVar, dVar5, dVar6, i10, i11) { // from class: T5.a

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f13007b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ p f13008c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Ne.d f13009d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f13010e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ S0.d f13011f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ InterfaceC2245k f13012g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ d f13013h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ e f13014i;
                public final /* synthetic */ Ne.d j;
                public final /* synthetic */ Ne.d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ int f13015l;

                {
                    this.f13015l = i11;
                }

                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    AbstractC1178f0.a(this.f13006a, this.f13007b, this.f13008c, this.f13009d, this.f13010e, this.f13011f, this.f13012g, this.f13013h, this.f13014i, this.j, this.k, (C0457q) obj2, C0427b.t(1), C0427b.t(this.f13015l));
                    return A.f48718a;
                }
            };
        }
    }

    public static final p276t4.d b(p276t4.h hVar, Throwable th) {
        p051d4.k kVar;
        if (th instanceof p276t4.o) {
            Ne.d dVar = hVar.f46321p;
            p276t4.f fVar = hVar.f46327v;
            kVar = (p051d4.k) dVar.e(hVar);
            if (kVar == null) {
                kVar = (p051d4.k) fVar.j.e(hVar);
            }
            if (kVar == null && (kVar = (p051d4.k) hVar.f46320o.e(hVar)) == null) {
                kVar = (p051d4.k) fVar.f46295i.e(hVar);
            }
        } else {
            kVar = (p051d4.k) hVar.f46320o.e(hVar);
            if (kVar == null) {
                kVar = (p051d4.k) hVar.f46327v.f46295i.e(hVar);
            }
        }
        return new p276t4.d(kVar, hVar, th);
    }

    public static final void c(C1952n c1952n, C0457q c0457q, int i10) {
        c0457q.Z(166349888);
        int i11 = (c0457q.h(c1952n) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1952n.j, c0457q);
            S0 s0J = AbstractC0874z.J(c0457q);
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), p243qb.a.f43685I, Z0.I.f16429a);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new X8.a(16);
                c0457q.i0(objM);
            }
            AbstractC1993c.a(AbstractC0874z.E(pVarB, false, null, (Ne.a) objM, c0457q, 3072, 3), null, false, N0.k.d(-1680498390, new F9.k(interfaceC0428b0B, s0J, (Zd.a) c1952n, 7), c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new L9.a(c1952n, i10, 4);
        }
    }

    public static String d(Context context, String str, String str2, String str3) {
        int identifier;
        try {
            String str4 = str2 + p167l7.a.b(MessageDigest.getInstance("SHA-256").digest(str3.getBytes("utf-8")));
            if (!TextUtils.isEmpty(str4) && (identifier = context.getResources().getIdentifier(str4, "string", str)) != 0) {
                try {
                    return context.getResources().getString(identifier);
                } catch (Resources.NotFoundException unused) {
                }
            }
            return null;
        } catch (UnsupportedEncodingException | NoSuchAlgorithmException e5) {
            p109h8.e.k(e5, new StringBuilder("getResources exception:"), "ResourcesUtils");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:40:0x011e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x011f  */
    /* JADX WARN: Code duplicated, block: B:45:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x011f -> B:42:0x0126). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(android.content.Context r17, p051d4.m r18, T5.d r19, java.lang.Object r20, p065e4.d r21, F0.InterfaceC0428b0 r22, Ee.c r23) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.leanback.widget.AbstractC1178f0.e(android.content.Context, d4.m, T5.d, java.lang.Object, e4.d, F0.b0, Ee.c):java.lang.Object");
    }

    public static void f() {
        p059de.e.k("Not in application's main thread", p());
    }

    public static final int g(p100ge.j jVar, p100ge.j jVar2, p100ge.j jVar3, p100ge.j jVar4, Object... objArr) {
        int i10 = jVar != null ? 1 : 0;
        if (jVar2 != null) {
            i10++;
        }
        if (jVar3 != null) {
            i10++;
        }
        if (jVar4 != null) {
            i10++;
        }
        for (Object obj : objArr) {
            if (obj != null) {
                i10++;
            }
        }
        return i10;
    }

    public static int h(String str, int i10, int i11, boolean z) {
        while (i10 < i11) {
            char cCharAt = str.charAt(i10);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i10;
            }
            i10++;
        }
        return i11;
    }

    public static C2049c i(C2049c c2049c, Boolean bool, Double d9, Double d10) {
        if (c2049c == null) {
            c2049c = new C2049c();
        }
        if (c2049c.f38629d == null) {
            Double d11 = c2049c.f38628c;
            if (d11 != null) {
                d9 = d11;
            }
            Double dH = android.support.v4.media.session.f.h(bool, d10, d9);
            if (c2049c.f38630e) {
                c2049c.f38629d = dH;
            }
        }
        return c2049c;
    }

    public static final float j(float f10) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f10)) & 8589934591L) / ((long) 3))) + 709952852);
        float f11 = fIntBitsToFloat - ((fIntBitsToFloat - (f10 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f11 - ((f11 - (f10 / (f11 * f11))) * 0.33333334f);
    }

    public static final int k(float f10, long j, long j10) {
        if (p179m5.d.x(j) || p179m5.d.x(j10) || f10 <= 0.0f) {
            return 0;
        }
        int i10 = p095g6.d.f36192c;
        int iPow = (int) Math.pow(2.0d, Qe.b.y((float) (Math.log(p179m5.b.B(1, ((int) (j >> 32)) / (((int) (j10 >> 32)) * f10))) / Qe.a.f12329a)));
        if (iPow < 1) {
            return 1;
        }
        return iPow;
    }

    public static final float l(int i10, float f10) {
        if (Float.isNaN(f10)) {
            return f10;
        }
        double dPow = Math.pow(10.0d, i10);
        return (float) (Math.rint(((double) f10) * dPow) / dPow);
    }

    public static String m(String str) {
        Y7.b bVarB = X7.c.b();
        if (bVarB == null) {
            return null;
        }
        try {
            C0888c c0888c = bVarB.f16100c;
            c0888c.getClass();
            return (String) new C0886a(c0888c, str, new Vc.p(10), 4).k();
        } catch (Exception e5) {
            W7.b.f14830l.b(6, "FCount db get error: ".concat(io.sentry.config.a.s(e5)));
            return null;
        }
    }

    public static final List n(String str, List list) {
        Oe.k.e(list, "list");
        if (list instanceof p114he.d) {
            throw null;
        }
        if (list == p370ze.s.f49141a || (list instanceof p114he.a)) {
            return list;
        }
        p114he.a aVar = new p114he.a(list);
        if (aVar.contains(null)) {
            throw new IllegalArgumentException(str.concat(".contains(null)").toString());
        }
        return aVar;
    }

    public static boolean o(String str, p303v.q qVar) throws B.Z {
        if ("robolectric".equals(Build.FINGERPRINT)) {
            return true;
        }
        try {
            int[] iArr = (int[]) qVar.b(str).a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
            if (iArr != null) {
                for (int i10 : iArr) {
                    if (i10 == 0) {
                        return true;
                    }
                }
            }
            return false;
        } catch (p303v.a e5) {
            throw new B.Z(new C0125t(e5));
        }
    }

    public static boolean p() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public static final ArrayList q(Map map, Ne.d dVar) {
        Oe.k.e(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            C1049f c1049f = (C1049f) entry.getValue();
            Boolean boolValueOf = c1049f != null ? Boolean.valueOf(c1049f.f17098b) : null;
            Oe.k.b(boolValueOf);
            if (!boolValueOf.booleanValue() && !c1049f.f17099c) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) dVar.e((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final long r() {
        return p032c0.c0.c(Ye.f.f16226a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00a6  */
    public static long s(int i10, String str) {
        int iH = h(str, 0, i10, false);
        Matcher matcher = Gf.k.f6718m.matcher(str);
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int iT0 = -1;
        int i14 = -1;
        int i15 = -1;
        while (iH < i10) {
            int iH2 = h(str, iH + 1, i10, true);
            matcher.region(iH, iH2);
            if (i12 == -1 && matcher.usePattern(Gf.k.f6718m).matches()) {
                String strGroup = matcher.group(1);
                Oe.k.d(strGroup, "matcher.group(1)");
                i12 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                Oe.k.d(strGroup2, "matcher.group(2)");
                i14 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                Oe.k.d(strGroup3, "matcher.group(3)");
                i15 = Integer.parseInt(strGroup3);
            } else if (i13 == -1 && matcher.usePattern(Gf.k.f6717l).matches()) {
                String strGroup4 = matcher.group(1);
                Oe.k.d(strGroup4, "matcher.group(1)");
                i13 = Integer.parseInt(strGroup4);
            } else if (iT0 == -1) {
                Pattern pattern = Gf.k.k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    Oe.k.d(strGroup5, "matcher.group(1)");
                    Locale locale = Locale.US;
                    Oe.k.d(locale, ConstProp.GAME_REGION_US);
                    String lowerCase = strGroup5.toLowerCase(locale);
                    Oe.k.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                    String strPattern = pattern.pattern();
                    Oe.k.d(strPattern, "MONTH_PATTERN.pattern()");
                    iT0 = Xe.o.t0(strPattern, lowerCase, 0, false, 6) / 4;
                } else if (i11 != -1 && matcher.usePattern(Gf.k.j).matches()) {
                    String strGroup6 = matcher.group(1);
                    Oe.k.d(strGroup6, "matcher.group(1)");
                    i11 = Integer.parseInt(strGroup6);
                }
            } else if (i11 != -1) {
            }
            iH = h(str, iH2 + 1, i10, false);
        }
        if (70 <= i11 && i11 < 100) {
            i11 += 1900;
        }
        if (i11 >= 0 && i11 < 70) {
            i11 += 2000;
        }
        if (i11 < 1601) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (iT0 == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (1 > i13 || i13 >= 32) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i12 < 0 || i12 >= 24) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i14 < 0 || i14 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i15 < 0 || i15 >= 60) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(Hf.b.f7398e);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i11);
        gregorianCalendar.set(2, iT0 - 1);
        gregorianCalendar.set(5, i13);
        gregorianCalendar.set(11, i12);
        gregorianCalendar.set(12, i14);
        gregorianCalendar.set(13, i15);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(p223p4.r rVar, Ee.c cVar) throws Exception {
        p238q4.c cVar2;
        p223p4.r rVar2;
        Throwable th;
        C0885j c0885j;
        if (cVar instanceof p238q4.c) {
            cVar2 = (p238q4.c) cVar;
            int i10 = cVar2.f43459d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f43459d = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new p238q4.c(cVar);
            }
        } else {
            cVar2 = new p238q4.c(cVar);
        }
        Object obj = cVar2.f43458c;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f43459d;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0885j = cVar2.f43457b;
            rVar2 = cVar2.f43456a;
            try {
                p179m5.b.R(obj);
                p020b5.b.j(rVar2, null);
                return c0885j;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    p020b5.b.j(rVar2, th);
                    throw th3;
                }
            }
        }
        p179m5.b.R(obj);
        try {
            C0885j c0885j2 = new C0885j();
            cVar2.f43456a = rVar;
            cVar2.f43457b = c0885j2;
            cVar2.f43459d = 1;
            rVar.f43040a.B(c0885j2);
            if (p357ye.A.f48718a == aVar) {
                return aVar;
            }
            rVar2 = rVar;
            c0885j = c0885j2;
            p020b5.b.j(rVar2, null);
            return c0885j;
        } catch (Throwable th4) {
            rVar2 = rVar;
            th = th4;
            throw th;
        }
    }

    public static TypedValue u(Context context, int i10) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i10, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean v(Context context, int i10, boolean z) {
        TypedValue typedValueU = u(context, i10);
        if (typedValueU == null || typedValueU.type != 18) {
            return z;
        }
        return typedValueU.data != 0;
    }

    public static TypedValue w(int i10, String str, Context context) {
        TypedValue typedValueU = u(context, i10);
        if (typedValueU != null) {
            return typedValueU;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i10)));
    }

    public static void x(Runnable runnable) {
        if (p()) {
            runnable.run();
        } else {
            p059de.e.k("Unable to post to main thread", new Handler(Looper.getMainLooper()).post(runnable));
        }
    }

    public static final String y(String str) {
        Oe.k.e(str, "value");
        StringBuilder sb2 = new StringBuilder(str.length());
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (Xe.o.l0(",[]{}\\", cCharAt)) {
                sb2.append('\\');
            }
            sb2.append(cCharAt);
        }
        return sb2.toString();
    }

    public static final String z(List list) {
        Oe.k.e(list, "values");
        return p370ze.l.u0(list, null, "[", "]", p114he.b.f37045i, 25);
    }
}
