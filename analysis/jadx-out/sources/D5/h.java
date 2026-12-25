package D5;

import A0.AbstractC0055b;
import Ac.v;
import Ac.w;
import Ae.C;
import Ae.n;
import B1.C0125z;
import B1.U;
import B1.V;
import D0.k0;
import Df.z;
import E9.C0394h;
import E9.C0416o0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import G8.E;
import K9.C0592g;
import K9.q;
import Ma.AbstractC0640a;
import Qc.i;
import Qc.p;
import Qe.k;
import S0.m;
import U3.j;
import U3.o;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import Ze.u;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.ext.SdkExtensions;
import android.preference.PreferenceManager;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.provider.Settings;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.G;
import androidx.fragment.app.X;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.framework.common.NetworkUtil;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import io.sentry.D1;
import io.sentry.S;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p062e0.EnumC1646a0;
import p085f9.F5;
import p085f9.G5;
import p085f9.L2;
import p085f9.M2;
import p085f9.V4;
import p085f9.W4;
import p104gf.D;
import p113h9.AbstractC1980l;
import p113h9.C1975g;
import p113h9.H;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.Q;
import p120i0.T;
import p144jf.x;
import p204o1.C2270j;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.C2328h;
import p282t9.B0;
import p282t9.C2490l2;
import p287u.AbstractC2552p;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;
import p325wb.F;
import p325wb.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f4514a;

    public static final AbstractC2697v A(Map map, F f10, long j) {
        k.e(map, "<this>");
        k.e(f10, "key");
        List list = (List) map.get(f10);
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (((AbstractC2697v) obj2).e(j)) {
                obj = obj2;
                break;
            }
        }
        return (AbstractC2697v) obj;
    }

    public static final AbstractC2697v B(K k, F f10, long j) {
        k.e(k, "<this>");
        k.e(f10, "key");
        return A(k.f48258d, f10, T(k, j));
    }

    public static final j C(o oVar) {
        k.e(oVar, "<this>");
        return new j(oVar.f13766a, oVar.f13783t);
    }

    public static final String D(K k) {
        k.e(k, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        z zVar = k.f48259e;
        k.e(zVar, "element");
        return new z(linkedHashMap).toString();
    }

    public static Object E(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return R1.o.b(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final M1.j F(V v5, int i7) {
        U u10 = v5.f2143a;
        C0125z c0125z = v5.f2144b;
        if (u10.f2134a.f2186b.length() != 0) {
            int iD = c0125z.d(i7);
            if ((i7 != 0 && iD == c0125z.d(i7 - 1)) || (i7 != u10.f2134a.f2186b.length() && iD == c0125z.d(i7 + 1))) {
                return v5.a(i7);
            }
        }
        return v5.i(i7);
    }

    public static final AbstractC2697v G(Map map, F f10, EnumC2694s enumC2694s, long j) {
        k.e(map, "<this>");
        k.e(enumC2694s, "grantType");
        List<AbstractC2697v> list = (List) map.get(f10);
        if (list == null) {
            return null;
        }
        for (AbstractC2697v abstractC2697v : list) {
            if (abstractC2697v.c() == enumC2694s && abstractC2697v.e(j)) {
                return abstractC2697v;
            }
        }
        return null;
    }

    public static boolean H(int i7, Rect rect, Rect rect2) {
        if (i7 == 17) {
            int i10 = rect.right;
            int i11 = rect2.right;
            return (i10 > i11 || rect.left >= i11) && rect.left > rect2.left;
        }
        if (i7 == 33) {
            int i12 = rect.bottom;
            int i13 = rect2.bottom;
            return (i12 > i13 || rect.top >= i13) && rect.top > rect2.top;
        }
        if (i7 == 66) {
            int i14 = rect.left;
            int i15 = rect2.left;
            return (i14 < i15 || rect.right <= i15) && rect.right < rect2.right;
        }
        if (i7 != 130) {
            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
        }
        int i16 = rect.top;
        int i17 = rect2.top;
        return (i16 < i17 || rect.bottom <= i17) && rect.bottom < rect2.bottom;
    }

    public static boolean I() {
        Object objS;
        try {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            objS = Integer.valueOf(Settings.Secure.getInt(p140ja.f.a().getContentResolver(), "accessibility_enabled"));
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (Ae.o.a(objS) == null && ((objS instanceof n) || ((Number) objS).intValue() != 0)) {
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            String string = Settings.Secure.getString(p140ja.f.a().getContentResolver(), "enabled_accessibility_services");
            if (string != null && Ze.n.B0(string, "UURemoteAccessibilityService", false)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean J(K k, long j) {
        k.e(k, "<this>");
        if (k.f48263i) {
            return false;
        }
        Long l10 = k.f48257c;
        if (l10 != null) {
            return j - k.f48261g >= l10.longValue() - k.f48260f;
        }
        return true;
    }

    public static final boolean K(K k, long j) {
        k.e(k, "<this>");
        if (k.f48263i) {
            return true;
        }
        long j10 = j - k.f48261g;
        return j10 >= 0 && j10 >= k.f48256b - k.f48260f;
    }

    public static void L() {
        Object objS;
        try {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            Application applicationA = p140ja.f.a();
            Intent intent = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
            intent.addFlags(268435456);
            applicationA.startActivity(intent);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            Application applicationA2 = p140ja.f.a();
            Intent intent2 = new Intent("android.settings.SETTINGS");
            intent2.addFlags(268435456);
            applicationA2.startActivity(intent2);
        }
    }

    public static final void M(String str) {
        k.e(str, "logPageName");
        if (Ze.n.M0(str)) {
            return;
        }
        Qc.b bVar = new Qc.b(i._AppViewScreen);
        LinkedHashMap linkedHashMap = (LinkedHashMap) bVar.f12207b;
        linkedHashMap.put(p._title, str);
        linkedHashMap.put(p._screen_name, str);
        bVar.a();
    }

    public static int N(int i7, Rect rect, Rect rect2) {
        int i10;
        int i11;
        if (i7 == 17) {
            i10 = rect.left;
            i11 = rect2.right;
        } else if (i7 == 33) {
            i10 = rect.top;
            i11 = rect2.bottom;
        } else if (i7 == 66) {
            i10 = rect2.left;
            i11 = rect.right;
        } else {
            if (i7 != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            i10 = rect2.top;
            i11 = rect.bottom;
        }
        return Math.max(0, i10 - i11);
    }

    public static int O(int i7, Rect rect, Rect rect2) {
        if (i7 != 17) {
            if (i7 != 33) {
                if (i7 != 66) {
                    if (i7 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return Math.abs(((rect.width() / 2) + rect.left) - ((rect2.width() / 2) + rect2.left));
        }
        return Math.abs(((rect.height() / 2) + rect.top) - ((rect2.height() / 2) + rect2.top));
    }

    public static final void P(Context context, Uri uri) {
        String path;
        if (Pa.b.a(uri) && (path = uri.getPath()) != null && Ze.n.B0(path, "UURemote", false)) {
            String path2 = uri.getPath();
            String strB1 = path2 != null ? Ze.n.b1(path2, "UURemote", path2) : null;
            String strI1 = strB1 != null ? Ze.n.i1(strB1, "/") : null;
            if (strI1 == null) {
                throw new IllegalArgumentException("subPath is null");
            }
            File file = AbstractC0640a.f9769a;
            Y4.b.P(Pa.b.d(context, Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote" + Uri.encode(strI1))));
            return;
        }
        k.e(context, "context");
        if (DocumentsContract.isDocumentUri(context, uri)) {
            Uri.Builder builderAuthority = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority());
            String encodedPath = uri.getEncodedPath();
            Uri uriBuild = builderAuthority.encodedPath(encodedPath != null ? Ze.n.i1(encodedPath, "%2F") : null).query(uri.getQuery()).build();
            k.b(uriBuild);
            Y4.b.P(Pa.b.d(context, uriBuild));
            return;
        }
        Uri.Builder builderAuthority2 = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority());
        String path3 = uri.getPath();
        Uri uriBuild2 = builderAuthority2.path(path3 != null ? Ze.n.i1(path3, "/") : null).query(uri.getQuery()).build();
        k.b(uriBuild2);
        Y4.b.P(Pa.b.d(context, uriBuild2));
    }

    public static final void Q(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        V9.e.f14123a.c(str, p186mc.i.f42030a);
    }

    public static final p355y9.a R(String str, Pe.d dVar, Pe.d dVar2, C0495q c0495q, int i7) {
        k.e(str, "deviceId");
        k.e(dVar, "onMediaPicked");
        k.e(dVar2, "onFilePicked");
        Context context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
        Activity activityJ = p055da.o.j((View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f));
        G g10 = activityJ instanceof G ? (G) activityJ : null;
        Object obj = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
        Object objM = c0495q.M();
        Object obj2 = C0487m.f6177a;
        if (objM == obj2) {
            objM = androidx.compose.runtime.d.j(null);
            c0495q.i0(objM);
        }
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
        int i10 = Build.VERSION.SDK_INT;
        p090g.b bVar = new p090g.b((i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit());
        boolean z = true;
        boolean z2 = (((i7 & 112) ^ 48) > 32 && c0495q.f(dVar)) || (i7 & 48) == 32;
        Object objM2 = c0495q.M();
        if (z2 || objM2 == obj2) {
            objM2 = new C0416o0(24, dVar);
            c0495q.i0(objM2);
        }
        p047d.i iVarW = p086fb.a.w(bVar, (Pe.d) objM2, c0495q);
        X x10 = new X(2);
        boolean z10 = (((i7 & 896) ^ 384) > 256 && c0495q.f(dVar2)) || (i7 & 384) == 256;
        Object objM3 = c0495q.M();
        if (z10 || objM3 == obj2) {
            objM3 = new C0416o0(25, dVar2);
            c0495q.i0(objM3);
        }
        p047d.i iVarW2 = p086fb.a.w(x10, (Pe.d) objM3, c0495q);
        Object objM4 = c0495q.M();
        if (objM4 == obj2) {
            objM4 = new C2490l2(interfaceC0466b0, 16);
            c0495q.i0(objM4);
        }
        Pe.a aVar = (Pe.a) objM4;
        Object objM5 = c0495q.M();
        if (objM5 == obj2) {
            objM5 = new C2490l2(interfaceC0466b0, 17);
            c0495q.i0(objM5);
        }
        a(aVar, (Pe.a) objM5, c0495q, 54);
        if ((((i7 & 14) ^ 6) <= 4 || !c0495q.f(str)) && (i7 & 6) != 4) {
            z = false;
        }
        boolean zF = c0495q.f(context) | z | c0495q.f(g10) | c0495q.f(obj);
        Object objM6 = c0495q.M();
        if (zF || objM6 == obj2) {
            Object aVar2 = new p355y9.a(str, interfaceC0466b0, iVarW, iVarW2, context, g10);
            c0495q.i0(aVar2);
            objM6 = aVar2;
        }
        return (p355y9.a) objM6;
    }

    public static void S(D1 d9, p281t8.a aVar, S s10) {
        if (d9.f38081a != null) {
            aVar.q("event_id");
            aVar.w(s10, d9.f38081a);
        }
        aVar.q("contexts");
        aVar.w(s10, d9.f38082b);
        if (d9.f38083c != null) {
            aVar.q("sdk");
            aVar.w(s10, d9.f38083c);
        }
        if (d9.f38084d != null) {
            aVar.q("request");
            aVar.w(s10, d9.f38084d);
        }
        AbstractMap abstractMap = d9.f38085e;
        if (abstractMap != null && !abstractMap.isEmpty()) {
            aVar.q("tags");
            aVar.w(s10, d9.f38085e);
        }
        if (d9.f38086f != null) {
            aVar.q("release");
            aVar.z(d9.f38086f);
        }
        if (d9.f38087g != null) {
            aVar.q("environment");
            aVar.z(d9.f38087g);
        }
        if (d9.f38088h != null) {
            aVar.q("platform");
            aVar.z(d9.f38088h);
        }
        if (d9.f38089i != null) {
            aVar.q("user");
            aVar.w(s10, d9.f38089i);
        }
        if (d9.k != null) {
            aVar.q("server_name");
            aVar.z(d9.k);
        }
        if (d9.f38090l != null) {
            aVar.q("dist");
            aVar.z(d9.f38090l);
        }
        List list = d9.f38091m;
        if (list != null && !list.isEmpty()) {
            aVar.q("breadcrumbs");
            aVar.w(s10, d9.f38091m);
        }
        if (d9.f38092n != null) {
            aVar.q("debug_meta");
            aVar.w(s10, d9.f38092n);
        }
        AbstractMap abstractMap2 = d9.f38093o;
        if (abstractMap2 == null || abstractMap2.isEmpty()) {
            return;
        }
        aVar.q(PushConstants.EXTRA);
        aVar.w(s10, d9.f38093o);
    }

    public static final long T(K k, long j) {
        k.e(k, "<this>");
        return (j - k.f48262h) + k.f48260f;
    }

    public static final long U(K k, long j) {
        k.e(k, "<this>");
        if (k.f48263i) {
            return 0L;
        }
        return T(k, j);
    }

    public static final Editable V(String str) {
        k.e(str, "<this>");
        Editable editableNewEditable = Editable.Factory.getInstance().newEditable(str);
        k.d(editableNewEditable, "newEditable(...)");
        return editableNewEditable;
    }

    public static String W(long j) {
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) == Float.intBitsToFloat(i10)) {
            return "CornerRadius.circular(" + E.e.U(Float.intBitsToFloat(i7)) + ')';
        }
        return "CornerRadius.elliptical(" + E.e.U(Float.intBitsToFloat(i7)) + ", " + E.e.U(Float.intBitsToFloat(i10)) + ')';
    }

    public static final void X(Context context, Uri uri) {
        String strN1;
        String strC = Pa.b.c(uri);
        if (strC == null || (strN1 = Ze.n.n1(u.u0(strC, '/', '-'), '-')) == null) {
            return;
        }
        String string = context.getString(R.string.open_download_folder_failed, strN1);
        k.d(string, "getString(...)");
        Zd.f fVar = Zd.f.f17124a;
        Zd.h.i(26, string, context);
    }

    public static final void a(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(-1288032842);
        if (c0495q.P(i7 & 1, (i7 & 19) != 18)) {
            InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q.j(T2.a.f13483a);
            boolean zH = c0495q.h(interfaceC1250v);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2328h(interfaceC1250v, aVar, aVar2, 20);
                c0495q.i0(objM);
            }
            C0465b.c(interfaceC1250v, (Pe.d) objM, c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E(aVar, aVar2, i7, 6);
        }
    }

    public static final void b(L2 l10, String str, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-254336174);
        int i10 = i7 | (c0495q.h(l10) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(l10.f35130r, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(l10.f35131s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(l10.f35132t, c0495q);
            boolean zH = c0495q.h(l10);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new B9.b(l10, 2);
                c0495q.i0(objM);
            }
            Pe.d dVar = (Pe.d) objM;
            boolean zH2 = c0495q.h(l10);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == obj) {
                objM2 = new B9.b(l10, 3);
                c0495q.i0(objM2);
            }
            p355y9.a aVarR = R(str, dVar, (Pe.d) objM2, c0495q, (i10 >> 3) & 14);
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), r.f16510c, I.f16438a);
            M2 m4 = (M2) interfaceC0466b0B.getValue();
            G5 g10 = (G5) interfaceC0466b0B2.getValue();
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
            F5 f10 = F5.f34912a;
            boolean zH3 = c0495q.h(l10) | c0495q.h(aVarR);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == obj) {
                objM3 = new B9.c(l10, aVarR, 2);
                c0495q.i0(objM3);
            }
            Pe.a aVar2 = (Pe.a) objM3;
            boolean zH4 = c0495q.h(l10) | c0495q.h(aVarR);
            Object objM4 = c0495q.M();
            if (zH4 || objM4 == obj) {
                objM4 = new B9.c(l10, aVarR, 3);
                c0495q.i0(objM4);
            }
            Pe.a aVar3 = (Pe.a) objM4;
            boolean zH5 = c0495q.h(l10) | c0495q.h(aVarR);
            Object objM5 = c0495q.M();
            if (zH5 || objM5 == obj) {
                objM5 = new B9.c(l10, aVarR, 4);
                c0495q.i0(objM5);
            }
            Pe.a aVar4 = (Pe.a) objM5;
            boolean zH6 = c0495q.h(aVarR);
            Object objM6 = c0495q.M();
            if (zH6 || objM6 == obj) {
                objM6 = new B9.e(aVarR, 1);
                c0495q.i0(objM6);
            }
            B0.l0(pVarB, m4, g10, zBooleanValue, f10, l10, aVar, aVar2, aVar3, aVar4, (Pe.d) objM6, c0495q, ((i10 << 15) & 458752) | 24582 | ((i10 << 12) & 3670016));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(l10, str, aVar, i7, 3);
        }
    }

    public static final void c(H h5, C0495q c0495q, int i7) {
        c0495q.Z(1686442799);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            C1975g c1975gM = h5.m();
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1975gM.f37320h, c0495q);
            boolean z = ((AbstractC1980l) interfaceC0466b0B.getValue()) != null;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = c0495q.h(h5) | c0495q.g(z);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new w(h5, z, (Ee.e) null, 14);
                c0495q.i0(objM);
            }
            C0465b.g(c0495q, (Pe.f) objM, boolValueOf);
            AbstractC1980l abstractC1980l = (AbstractC1980l) interfaceC0466b0B.getValue();
            AbstractC1980l abstractC1980l2 = (AbstractC1980l) interfaceC0466b0B.getValue();
            S0.p pVarB = m.f12646b;
            if (abstractC1980l2 != null) {
                c0495q.Y(-1709535373);
                Object objM2 = c0495q.M();
                if (objM2 == obj) {
                    objM2 = q.f8829b;
                    c0495q.i0(objM2);
                }
                pVarB = k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM2);
                c0495q.p(false);
            } else {
                c0495q.Y(-1709251413);
                c0495q.p(false);
            }
            S0.p pVar = pVarB;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = new Da.a(15);
                c0495q.i0(objM3);
            }
            androidx.compose.animation.a.b(abstractC1980l, pVar, (Pe.d) objM3, null, "FrontPage", null, N0.k.d(-1540519476, new J1.c(1, c1975gM), c0495q), c0495q, 1597824, 40);
            boolean z2 = ((AbstractC1980l) interfaceC0466b0B.getValue()) != null;
            boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(c1975gM);
            Object objM4 = c0495q.M();
            if (zF || objM4 == obj) {
                objM4 = new B9.k(28, c1975gM, interfaceC0466b0B);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(z2, (Pe.a) objM4, c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 2);
        }
    }

    public static final void d(Lb.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        k.e(aVar, "scene");
        k.e(aVar2, "onPositive");
        k.e(aVar3, "onNegative");
        c0495q.Z(-753564088);
        int i10 = i7 | (c0495q.d(aVar.ordinal()) ? 4 : 2) | (c0495q.h(aVar2) ? 32 : 16) | (c0495q.h(aVar3) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            AbstractC0907z.h(true, true, false, aVar3, N0.k.d(1293694429, new Mb.b((aVar == Lb.a.f9226a || aVar == Lb.a.f9228c) ? "及时了解云电脑排队和运行状态。" : "及时获取最新的产品动态和活动信息。", aVar2, aVar3, 0), c0495q), c0495q, ((i10 << 3) & 7168) | 24630, 4);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 6, aVar, aVar2, aVar3);
        }
    }

    public static final void e(p069e9.a aVar, Pe.a aVar2, Pe.a aVar3, S0.p pVar, C0495q c0495q, int i7) {
        S0.p pVar2;
        m mVar;
        boolean z;
        C0495q c0495q2 = c0495q;
        k.e(aVar2, "onPocketMuMuAction");
        k.e(aVar3, "onOtherAction");
        c0495q2.Z(-344948123);
        int i10 = i7 | (c0495q2.h(aVar2) ? 32 : 16) | (c0495q2.h(aVar3) ? 256 : 128) | 3072;
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new v(aVar, null, 9);
                c0495q2.i0(objM);
            }
            C0465b.g(c0495q2, (Pe.f) objM, aVar);
            m mVar2 = m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.m(mVar2, 335), p233q0.e.b(10)), r.f16510c, I.f16438a);
            Object objM2 = c0495q2.M();
            if (objM2 == w4) {
                objM2 = H9.a.f7582a;
                c0495q2.i0(objM2);
            }
            S0.p pVarA = androidx.compose.ui.platform.a.a(k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM2), "pocketMuMuGuide.root");
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarA);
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
            F.h.f(p226pa.d.a(new dg.b("drawable:img_pocket_mumu_guide_header", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_pocket_mumu_guide_header.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 180), "pocketMuMuGuide.headerImage"), null, C2270j.f43041b, 0.0f, null, c0495q2, 25008, 104);
            float f10 = 20;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f10, 16, f10, 0.0f, 8);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            S0.p pVarC2 = S0.a.c(c0495q2, pVarP);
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
            k0.b("使用《掌上MuMu》APP 直控模拟器", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), "pocketMuMuGuide.title"), p270sb.a.f45182V, U3.f.t(17), t.j, 0L, null, new M1.k(3), U3.f.t(24), 2, false, 1, 0, null, null, c0495q, 199728, 3126, 119248);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, 8));
            k0.b("已支持实时监控、操作同步、操作录制、虚拟定位等功能，推荐下载 APP 使用。", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), "pocketMuMuGuide.message"), I.d(4284506726L), U3.f.t(15), null, U3.f.s(-0.4d), null, new M1.k(3), U3.f.t(22), 2, false, 3, 0, null, null, c0495q, 3504, 3126, 119152);
            c0495q.p(true);
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f10, f10);
            p120i0.S sA = Q.a(AbstractC2001h.g(12), S0.c.j, c0495q, 6);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarM);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            int iOrdinal = aVar.ordinal();
            if (iOrdinal == 0) {
                c0495q.Y(-1268405699);
                float f11 = 40;
                int i11 = (i10 << 15) & 3670016;
                mVar = mVar2;
                AbstractC0907z.C("去使用", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(T.a(mVar2, 1.0f), f11), "pocketMuMuGuide.pocketActionBtn"), false, false, 0L, 0L, aVar2, c0495q, i11, 60);
                c0495q2 = c0495q;
                AbstractC0907z.z("继续远控桌面", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(T.a(mVar, 1.0f), f11), "pocketMuMuGuide.otherActionBtn"), false, false, U3.f.t(14), 0L, aVar3, c0495q2, ((i10 << 12) & 3670016) | 24576, 44);
                c0495q2.p(false);
                z = true;
            } else {
                if (iOrdinal != 1) {
                    throw AbstractC0055b.f(2037292363, c0495q, false);
                }
                c0495q.Y(-1267555772);
                float f12 = 40;
                AbstractC0907z.C("知道了", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(T.a(mVar2, 1.0f), f12), "pocketMuMuGuide.otherActionBtn"), false, false, 0L, 0L, aVar3, c0495q, (i10 << 12) & 3670016, 60);
                c0495q2 = c0495q;
                AbstractC0907z.z("去使用", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(T.a(mVar2, 1.0f), f12), "pocketMuMuGuide.pocketActionBtn"), false, false, 0L, 0L, aVar2, c0495q2, (i10 << 15) & 3670016, 60);
                c0495q2.p(false);
                mVar = mVar2;
                z = true;
            }
            c0495q2.p(z);
            c0495q2.p(z);
            pVar2 = mVar;
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E9.U(aVar, aVar2, aVar3, pVar2, i7, 2);
        }
    }

    public static final void f(V4 v5, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        c0495q.Z(-1699182153);
        int i10 = i7 | (c0495q.h(v5) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128) | (c0495q.h(aVar3) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            int i11 = i10 << 9;
            B0.j1(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), r.f16510c, I.f16438a), F5.f34912a, (W4) androidx.compose.runtime.d.b(v5.f35404l, c0495q).getValue(), v5, aVar, aVar2, aVar3, c0495q, (i11 & 7168) | 54 | (57344 & i11) | (458752 & i11) | (i11 & 3670016));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E9.U((Object) v5, (Object) aVar, (Object) aVar2, (Object) aVar3, i7, 4);
        }
    }

    public static synchronized String g(B5.b bVar, Context context, String str, String str2) {
        String str3;
        str3 = null;
        try {
            String string = PreferenceManager.getDefaultSharedPreferences(context).getString(str, str2);
            if (!TextUtils.isEmpty(string)) {
                try {
                    str3 = new String(p015ag.a.c(h(context), str, p266s5.a.c(string)));
                } catch (Exception unused) {
                }
            }
            if (!TextUtils.isEmpty(string) && TextUtils.isEmpty(str3)) {
                p179m5.f.q(bVar, "cp", "TriDesEncryptError", str + "," + string);
            }
        } catch (Exception e5) {
            AbstractC1210f0.h(e5);
        }
        return str3;
    }

    public static String h(Context context) {
        String packageName;
        if (TextUtils.isEmpty(f4514a)) {
            try {
                packageName = context.getApplicationContext().getPackageName();
            } catch (Throwable th) {
                AbstractC1210f0.h(th);
                packageName = "";
            }
            f4514a = (packageName + "0000000000000000000000000000").substring(0, 24);
        }
        return f4514a;
    }

    public static void i(SpannableStringBuilder spannableStringBuilder, String str, ForegroundColorSpan foregroundColorSpan, int i7) {
        if ((i7 & 2) != 0) {
            foregroundColorSpan = null;
        }
        k.e(str, "text");
        if (foregroundColorSpan == null) {
            spannableStringBuilder.append((CharSequence) str);
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.setSpan(foregroundColorSpan, length, spannableStringBuilder.length(), 33);
    }

    public static final ArrayList j(Map map, F f10, long j) {
        k.e(map, "<this>");
        List listN = p143je.c.N(EnumC2694s.f48362c, EnumC2694s.f48363d, EnumC2694s.f48361b);
        ArrayList arrayList = new ArrayList();
        Iterator it = listN.iterator();
        while (it.hasNext()) {
            AbstractC2697v abstractC2697vG = G(map, f10, (EnumC2694s) it.next(), j);
            if (abstractC2697vG != null) {
                arrayList.add(abstractC2697vG);
            }
        }
        return arrayList;
    }

    public static synchronized void k(B5.b bVar, Context context, String str, String str2) {
        String strA;
        try {
            try {
                strA = p266s5.a.a(p015ag.a.f(h(context), str, str2.getBytes()));
            } catch (Exception unused) {
                strA = null;
            }
            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(strA)) {
                p179m5.f.q(bVar, "cp", "TriDesDecryptError", str + "," + str2);
            }
            PreferenceManager.getDefaultSharedPreferences(context).edit().putString(str, strA).apply();
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:29:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static boolean l(int i7, Rect rect, Rect rect2, Rect rect3) {
        int iN;
        int i10;
        int i11;
        boolean zM = m(i7, rect, rect2);
        if (m(i7, rect, rect3) || !zM) {
            return false;
        }
        if (i7 != 17) {
            if (i7 != 33) {
                if (i7 != 66) {
                    if (i7 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    if (rect.bottom <= rect3.top) {
                        if (i7 != 17 && i7 != 66) {
                            iN = N(i7, rect, rect2);
                            if (i7 != 17) {
                                i10 = rect.left;
                                i11 = rect3.left;
                            } else if (i7 != 33) {
                                i10 = rect.top;
                                i11 = rect3.top;
                            } else if (i7 != 66) {
                                i10 = rect3.right;
                                i11 = rect.right;
                            } else {
                                if (i7 == 130) {
                                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                                }
                                i10 = rect3.bottom;
                                i11 = rect.bottom;
                            }
                            if (iN < Math.max(1, i10 - i11)) {
                                return false;
                            }
                        }
                    }
                } else if (rect.right <= rect3.left) {
                    if (i7 != 17) {
                        iN = N(i7, rect, rect2);
                        if (i7 != 17) {
                            i10 = rect.left;
                            i11 = rect3.left;
                        } else if (i7 != 33) {
                            i10 = rect.top;
                            i11 = rect3.top;
                        } else if (i7 != 66) {
                            i10 = rect3.right;
                            i11 = rect.right;
                        } else {
                            if (i7 == 130) {
                                throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                            }
                            i10 = rect3.bottom;
                            i11 = rect.bottom;
                        }
                        if (iN < Math.max(1, i10 - i11)) {
                            return false;
                        }
                    }
                }
            } else if (rect.top >= rect3.bottom) {
                if (i7 != 17) {
                    iN = N(i7, rect, rect2);
                    if (i7 != 17) {
                        i10 = rect.left;
                        i11 = rect3.left;
                    } else if (i7 != 33) {
                        i10 = rect.top;
                        i11 = rect3.top;
                    } else if (i7 != 66) {
                        i10 = rect3.right;
                        i11 = rect.right;
                    } else {
                        if (i7 == 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i10 = rect3.bottom;
                        i11 = rect.bottom;
                    }
                    if (iN < Math.max(1, i10 - i11)) {
                        return false;
                    }
                }
            }
        } else if (rect.left >= rect3.right) {
            if (i7 != 17) {
                iN = N(i7, rect, rect2);
                if (i7 != 17) {
                    i10 = rect.left;
                    i11 = rect3.left;
                } else if (i7 != 33) {
                    i10 = rect.top;
                    i11 = rect3.top;
                } else if (i7 != 66) {
                    i10 = rect3.right;
                    i11 = rect.right;
                } else {
                    if (i7 == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i10 = rect3.bottom;
                    i11 = rect.bottom;
                }
                if (iN < Math.max(1, i10 - i11)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean m(int i7, Rect rect, Rect rect2) {
        if (i7 != 17) {
            if (i7 != 33) {
                if (i7 != 66) {
                    if (i7 != 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                }
            }
            return rect2.right >= rect.left && rect2.left <= rect.right;
        }
        return rect2.bottom >= rect.top && rect2.top <= rect.bottom;
    }

    public static final void n(x xVar, Throwable th) {
        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionA == null) {
            cancellationExceptionA = D.a("Channel was consumed, consumer had failed", th);
        }
        xVar.d(cancellationExceptionA);
    }

    public static void o(String str, boolean z) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(str));
        }
    }

    public static void p(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void q(int i7, int i10, int i11, String str) {
        if (i7 < i10) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(str + " is out of range of [" + i10 + ", " + i11 + "] (too low)");
        }
        if (i7 <= i11) {
            return;
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException(str + " is out of range of [" + i10 + ", " + i11 + "] (too high)");
    }

    public static void r(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException();
        }
    }

    public static final void s(int i7, int i10) {
        if (i7 < 0 || i7 >= i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
    }

    public static void t(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static final void u(int i7, int i10) {
        if (i7 < 0 || i7 > i10) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "index: ", ", size: "));
        }
    }

    public static final void v(int i7, int i10, int i11) {
        if (i7 < 0 || i10 > i11) {
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "fromIndex: ", ", toIndex: ", ", size: ");
            sbH.append(i11);
            throw new IndexOutOfBoundsException(sbH.toString());
        }
        if (i7 > i10) {
            throw new IllegalArgumentException(H.b.c(i7, i10, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final void w(long j, EnumC1646a0 enumC1646a0) {
        if (enumC1646a0 == EnumC1646a0.f33257a) {
            if (N1.a.g(j) != Integer.MAX_VALUE) {
                return;
            }
            p106h0.a.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (N1.a.h(j) != Integer.MAX_VALUE) {
                return;
            }
            p106h0.a.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static void x(String str, boolean z) {
        if (!z) {
            throw new IllegalStateException(str);
        }
    }

    public static final boolean y(Y0.c cVar, float f10, float f11) {
        float f12 = cVar.f15887a;
        if (f10 > cVar.f15889c || f12 > f10) {
            return false;
        }
        return f11 <= cVar.f15890d && cVar.f15888b <= f11;
    }

    public static final boolean z(long j, long j10) {
        return j == j10;
    }
}
