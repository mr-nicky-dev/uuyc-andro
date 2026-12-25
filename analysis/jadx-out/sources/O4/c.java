package O4;

import A0.AbstractC0055b;
import Af.Y;
import B.C;
import B1.AbstractC0149s;
import B1.Z;
import B9.C0191m;
import B9.T;
import Bf.z;
import C0.C0249b;
import D.M;
import D0.k0;
import D9.C0364h;
import D9.C0392q0;
import D9.S0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import G8.B;
import I9.C0545h;
import I9.t;
import K9.C0580z;
import Ka.AbstractC0581a;
import N9.C0645v;
import O4.c;
import Oe.i;
import Oe.k;
import Oe.w;
import S0.m;
import S0.p;
import S8.EnumC0771l;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Xd.f;
import Xd.h;
import Xe.o;
import Xe.v;
import Z.AbstractC0978a;
import Z0.I;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.fragment.app.G;
import androidx.leanback.transition.FadeAndShortSlide;
import androidx.lifecycle.InterfaceC1218v;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.enums.TypeKind;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.template.IInterceptorGroup;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.alibaba.android.arouter.facade.template.IProvider;
import com.alibaba.android.arouter.facade.template.IProviderGroup;
import com.alibaba.android.arouter.facade.template.IRouteGroup;
import com.alibaba.android.arouter.facade.template.IRouteRoot;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xuexiang.xupdate.entity.DownloadEntity;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import gg.d;
import java.io.File;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import javax.crypto.Cipher;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import p031c.y;
import p083f9.C1913c;
import p083f9.C1915e;
import p083f9.C1926p;
import p083f9.C1929t;
import p083f9.F;
import p083f9.L;
import p083f9.c0;
import p083f9.j0;
import p083f9.u0;
import p083f9.z0;
import p086fd.l;
import p086fd.n;
import p098g9.J;
import p115hf.X;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC2006p;
import p117i0.r;
import p131ie.a;
import p143jd.b;
import p156kc.j;
import p157kd.g;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.C2351h;
import p267s9.C2466m2;
import p267s9.W1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements p371zf.d, p371zf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f10220a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ThreadPoolExecutor f10221b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f10222c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f10223d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static int f10224e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static C f10225f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Field f10226g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f10227h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f10228i = true;

    public static void D0(Postcard postcard, Integer num, String str, String str2) {
        if (Of.d.w(str) || Of.d.w(str2)) {
            return;
        }
        try {
            if (num == null) {
                postcard.withString(str, str2);
                return;
            }
            if (num.intValue() == TypeKind.BOOLEAN.ordinal()) {
                postcard.withBoolean(str, Boolean.parseBoolean(str2));
                return;
            }
            if (num.intValue() == TypeKind.BYTE.ordinal()) {
                postcard.withByte(str, Byte.parseByte(str2));
                return;
            }
            if (num.intValue() == TypeKind.SHORT.ordinal()) {
                postcard.withShort(str, Short.parseShort(str2));
                return;
            }
            if (num.intValue() == TypeKind.INT.ordinal()) {
                postcard.withInt(str, Integer.parseInt(str2));
                return;
            }
            if (num.intValue() == TypeKind.LONG.ordinal()) {
                postcard.withLong(str, Long.parseLong(str2));
                return;
            }
            if (num.intValue() == TypeKind.FLOAT.ordinal()) {
                postcard.withFloat(str, Float.parseFloat(str2));
                return;
            }
            if (num.intValue() == TypeKind.DOUBLE.ordinal()) {
                postcard.withDouble(str, Double.parseDouble(str2));
                return;
            }
            if (num.intValue() == TypeKind.STRING.ordinal()) {
                postcard.withString(str, str2);
            } else {
                if (num.intValue() == TypeKind.PARCELABLE.ordinal()) {
                    return;
                }
                if (num.intValue() == TypeKind.OBJECT.ordinal()) {
                    postcard.withString(str, str2);
                } else {
                    postcard.withString(str, str2);
                }
            }
        } catch (Throwable th) {
            Q4.a.f11585c.warning(ILogger.defaultTag, "LogisticsCenter setValue failed! " + th.getMessage());
        }
    }

    public static final void E(Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        c0457q.Z(-1288032842);
        if (c0457q.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
            boolean zH = c0457q.h(interfaceC1218v);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2351h(interfaceC1218v, aVar, aVar2, 20);
                c0457q.i0(objM);
            }
            C0427b.c(interfaceC1218v, (Ne.d) objM, c0457q);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(aVar, aVar2, i10, 6);
        }
    }

    public static final void F(C1915e c1915e, C0457q c0457q, int i10) {
        c0457q.Z(2055582327);
        int i11 = i10 | (c0457q.h(c1915e) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            C1913c c1913c = (C1913c) androidx.compose.runtime.d.b(c1915e.f35858i, c0457q).getValue();
            if (c1913c == null) {
                c0457q.Y(209565279);
                c0457q.p(false);
            } else {
                c0457q.Y(209565280);
                String str = c1913c.f35843a;
                boolean zH = c0457q.h(c1915e);
                Object objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (zH || objM == w4) {
                    T t10 = new T(0, c1915e, C1915e.class, "confirmCaptureWindowSwitch", "confirmCaptureWindowSwitch()V", 0, 0, 13);
                    c0457q.i0(t10);
                    objM = t10;
                }
                Ne.a aVar = (Ne.a) ((i) objM);
                boolean zH2 = c0457q.h(c1915e);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == w4) {
                    T t11 = new T(0, c1915e, C1915e.class, "keepCurrentCaptureWindow", "keepCurrentCaptureWindow()V", 0, 0, 14);
                    c0457q.i0(t11);
                    objM2 = t11;
                }
                Ne.a aVar2 = (Ne.a) ((i) objM2);
                boolean zH3 = c0457q.h(c1915e);
                Object objM3 = c0457q.M();
                if (zH3 || objM3 == w4) {
                    T t12 = new T(0, c1915e, C1915e.class, "keepCurrentCaptureWindow", "keepCurrentCaptureWindow()V", 0, 0, 15);
                    c0457q.i0(t12);
                    objM3 = t12;
                }
                AbstractC0874z.b(null, str, "立即跳转", "保持当前窗口", null, null, false, null, aVar, aVar2, null, (Ne.a) ((i) objM3), c0457q, 0, 0, 1265);
                c0457q.p(false);
            }
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(c1915e, i10, 19);
        }
    }

    public static final void F0(Context context, Uri uri) {
        String strW0;
        String strC = Na.b.c(uri);
        if (strC == null || (strW0 = o.W0(v.d0(strC, '/', '-'), '-')) == null) {
            return;
        }
        String string = context.getString(R.string.open_download_folder_failed, strW0);
        k.d(string, "getString(...)");
        f fVar = f.f15837a;
        h.i(26, string, context);
    }

    public static final void G(final String str, final long j, final long j10, final long j11, final p pVar, final Ne.a aVar, C0457q c0457q, final int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1123310832);
        int i11 = (c0457q2.f(str) ? 4 : 2) | i10 | (c0457q2.e(j) ? 32 : 16);
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.e(j10) ? 256 : 128;
        }
        int i12 = i11 | (c0457q2.e(j11) ? 2048 : 1024) | (c0457q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q2.P(i12 & 1, (74899 & i12) != 74898)) {
            p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(pVar, e.b(10)), j, I.f16429a), null, new C0858q0(j11), 0L, false, aVar, c0457q2, 29), 0.0f, 8, 1);
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, j10, p322w7.c.E(16), s.f5718i, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199680 | (i12 & 14) | (i12 & 896), 0, 130514);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: kd.d
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    c.G(str, j, j10, j11, pVar, aVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final long G0(long j, long j10) {
        int iD;
        int iF = Z.f(j);
        int iE = Z.e(j);
        if ((Z.f(j10) < Z.e(j)) && (Z.f(j) < Z.e(j10))) {
            if ((Z.f(j10) <= Z.f(j)) && (Z.e(j) <= Z.e(j10))) {
                iF = Z.f(j10);
                iE = iF;
            } else {
                if ((Z.f(j) <= Z.f(j10)) && (Z.e(j10) <= Z.e(j))) {
                    iD = Z.d(j10);
                } else {
                    int iF2 = Z.f(j10);
                    if (iF >= Z.e(j10) || iF2 > iF) {
                        iE = Z.f(j10);
                    } else {
                        iF = Z.f(j10);
                        iD = Z.d(j10);
                    }
                }
                iE -= iD;
            }
        } else if (iE > Z.f(j10)) {
            iF -= Z.d(j10);
            iD = Z.d(j10);
            iE -= iD;
        }
        return AbstractC0149s.b(iF, iE);
    }

    public static final void H(int i10, C0457q c0457q, int i11) {
        C0457q c0457q2;
        c0457q.Z(1035360986);
        int i12 = (c0457q.d(i10) ? 4 : 2) | i11;
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(null, null, false, N0.k.d(-1172716240, new g(AbstractC0874z.J(c0457q), i10, 0), c0457q), c0457q2, 3072, 7);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p157kd.h(i10, i11, 0);
        }
    }

    public static void H0(Context context) {
        if (TextUtils.isEmpty(f10223d) || f10224e == 0) {
            return;
        }
        context.getSharedPreferences("SP_AROUTER_CACHE", 0).edit().putString("LAST_VERSION_NAME", f10223d).putInt("LAST_VERSION_CODE", f10224e).apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [boolean, int] */
    public static final void I(J j, C0457q c0457q, int i10) {
        c0457q.Z(1318217137);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            C1926p c1926pT = j.t();
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b((X) c1926pT.f35916i.getValue(), c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(((j0) c1926pT.f35915h.getValue()).j, c0457q);
            m mVar = m.f12599b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            S0.h hVar = S0.c.f12575a;
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            M9.c.n((z0) c1926pT.k.getValue(), c0457q, 0);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            p pVarA = bVar.a(mVar, hVar);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarA);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            ?? r10 = 0;
            M9.i.b((F) c1926pT.f35917l.getValue(), c0457q, 0);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 6));
            C1929t c1929t = (C1929t) c1926pT.f35918m.getValue();
            if (c1929t == null) {
                c0457q.Y(1501384529);
            } else {
                c0457q.Y(1501384530);
                M9.c.h(c1929t, c0457q, 0);
            }
            c0457q.p(false);
            c0457q.p(true);
            M9.c.l((String) interfaceC0428b0B.getValue(), bVar.a(mVar, hVar), c0457q, 0);
            M9.c.k((c0) interfaceC0428b0B2.getValue(), bVar.a(mVar, S0.c.f12576b), c0457q, 0);
            p083f9.T t10 = (p083f9.T) c1926pT.f35928w.getValue();
            if (t10 == null) {
                c0457q.Y(1265409354);
            } else {
                c0457q.Y(1265409355);
                L l10 = (L) androidx.compose.runtime.d.b(t10.f35797t, c0457q).getValue();
                boolean zH = c0457q.h(t10);
                Object objM = c0457q.M();
                Object obj = C0449m.f5495a;
                if (zH || objM == obj) {
                    objM = new t(t10, 0);
                    c0457q.i0(objM);
                }
                Ne.a aVar = (Ne.a) objM;
                boolean zH2 = c0457q.h(t10);
                Object objM2 = c0457q.M();
                if (zH2 || objM2 == obj) {
                    objM2 = new t(t10, 1);
                    c0457q.i0(objM2);
                }
                M9.c.c(l10, aVar, (Ne.a) objM2, bVar.a(mVar, S0.c.f12582h), c0457q, 0);
                r10 = 0;
                M9.c.i(t10, c0457q, 0);
                M9.c.j(t10, c0457q, 0);
            }
            c0457q.p(r10);
            M9.c.m((u0) c1926pT.f35927v.getValue(), c0457q, r10);
            F((C1915e) c1926pT.f35923r.getValue(), c0457q, r10);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 4);
        }
    }

    public static final void J(p pVar, C0457q c0457q, int i10) {
        c0457q.Z(2058916874);
        int i11 = (c0457q.f(pVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_upgrade_app", E.e.L(new bg.c("composeRes/plugin-upgrade/drawable/ic_upgrade_app.png", E.e.L(bg.a.f21888a)))), c0457q), null, pVar, null, null, 0.0f, null, c0457q, ((i11 << 6) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new S0(pVar, i10, 2);
        }
    }

    public static final void K(n nVar, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(-327954329);
        int i11 = (c0457q.h(nVar) ? 4 : 2) | i10 | (c0457q.h(aVar) ? 32 : 16) | (c0457q.h(aVar2) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(null, null, false, N0.k.d(-1144324675, new C0580z(AbstractC0874z.J(c0457q), aVar, nVar, aVar2), c0457q), c0457q2, 3072, 7);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(i10, 19, nVar, aVar, aVar2);
        }
    }

    public static final void L(final n nVar, final int i10, final Ne.a aVar, final Ne.a aVar2, C0457q c0457q, int i11) {
        C0457q c0457q2;
        Ne.a aVar3;
        k.e(aVar, "onConfirm");
        k.e(aVar2, "onReject");
        c0457q.Z(217031226);
        int i12 = (c0457q.h(nVar) ? 4 : 2) | i11 | (c0457q.d(i10) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128) | (c0457q.h(aVar2) ? 2048 : 1024);
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            c0457q2 = c0457q;
            AbstractC0874z.j(false, false, aVar2, N0.k.d(-874153898, new Ne.g() { // from class: kd.f
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                        int i13 = i10;
                        if (i13 >= 0) {
                            c0457q3.Y(-1532021197);
                            c.H(i13, c0457q3, 0);
                            c0457q3.p(false);
                        } else {
                            c0457q3.Y(-1531958546);
                            p086fd.e eVar = n.Companion;
                            c.K(nVar, aVar, aVar2, c0457q3, 8);
                            c0457q3.p(false);
                        }
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q2, ((i12 >> 3) & 896) | 3126);
            aVar3 = aVar2;
        } else {
            c0457q2 = c0457q;
            aVar3 = aVar2;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(nVar, i10, aVar, aVar3, i11);
        }
    }

    public static String M() {
        String str = new String();
        for (int i10 = 0; i10 < 58; i10 += 4) {
            StringBuilder sbO = H.b.o(str);
            sbO.append("idnjfhncnsfuobcnt847y929o449u474w7j3h22aoddc98euk#%&&)*&^%#".charAt(i10));
            str = sbO.toString();
        }
        return str;
    }

    public static String N(String str, String str2) {
        try {
            PBEKeySpec pBEKeySpecO = O(str);
            byte[] bytes = str2.getBytes();
            byte[] bArrU = U();
            SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1").generateSecret(pBEKeySpecO).getEncoded(), "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArrU));
            byte[] salt = pBEKeySpecO.getSalt();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(salt.length + cipher.getOutputSize(bytes.length));
            byteBufferAllocate.put(salt);
            cipher.doFinal(ByteBuffer.wrap(bytes), byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            if (bArrArray == null) {
                return "";
            }
            StringBuffer stringBuffer = new StringBuffer(bArrArray.length * 2);
            for (byte b4 : bArrArray) {
                stringBuffer.append("0123456789ABCDEF".charAt((b4 >> 4) & 15));
                stringBuffer.append("0123456789ABCDEF".charAt(b4 & 15));
            }
            return stringBuffer.toString();
        } catch (Exception unused) {
            return null;
        }
    }

    public static PBEKeySpec O(String str) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Class<?> cls = Class.forName(new String(F.h.c("amF2YS5zZWN1cml0eS5TZWN1cmVSYW5kb20=")));
        Object objNewInstance = cls.newInstance();
        byte[] bArr = new byte[16];
        Method method = cls.getMethod("nextBytes", bArr.getClass());
        method.setAccessible(true);
        method.invoke(objNewInstance, bArr);
        return new PBEKeySpec(str.toCharArray(), bArr, 10, 128);
    }

    public static void P(Throwable th) {
        try {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
        } catch (Throwable unused) {
        }
    }

    public static final W1 Q(EnumC0771l enumC0771l) {
        int iOrdinal = enumC0771l.ordinal();
        if (iOrdinal == 0) {
            return W1.f45164a;
        }
        if (iOrdinal == 1) {
            return W1.f45166c;
        }
        if (iOrdinal == 2) {
            return W1.f45165b;
        }
        if (iOrdinal == 3) {
            return W1.f45167d;
        }
        throw new K4.a();
    }

    public static void R(y yVar, InterfaceC1218v interfaceC1218v, Ne.d dVar) {
        k.e(yVar, "<this>");
        k.e(dVar, "onBackPressed");
        C0191m c0191m = new C0191m(3, dVar);
        if (interfaceC1218v != null) {
            yVar.a(interfaceC1218v, c0191m);
        } else {
            yVar.b(c0191m);
        }
    }

    public static synchronized void S(String str) {
        HashMap map = d.f10229a;
        if (map.containsKey(str)) {
            ((IRouteGroup) ((Class) map.get(str)).getConstructor(null).newInstance(null)).loadInto(d.f10230b);
            map.remove(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x0092 A[RETURN] */
    public static String T(String str, String str2) {
        byte[] bArrDoFinal;
        int i10;
        try {
            PBEKeySpec pBEKeySpecO = O(str);
            int length = str2.length() / 2;
            byte[] bArr = new byte[length];
            boolean z = false;
            for (int i11 = 0; i11 < length; i11++) {
                int i12 = i11 * 2;
                bArr[i11] = Integer.valueOf(str2.substring(i12, i12 + 2), 16).byteValue();
            }
            byte[] bArrU = U();
            if (length <= 16) {
                bArrDoFinal = null;
            } else {
                SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA1").generateSecret(new PBEKeySpec(pBEKeySpecO.getPassword(), Arrays.copyOf(bArr, 16), 10, 128)).getEncoded(), "AES");
                Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
                cipher.init(2, secretKeySpec, new IvParameterSpec(bArrU));
                bArrDoFinal = cipher.doFinal(bArr, 16, length - 16);
            }
            if (bArrDoFinal == null) {
                throw new Exception();
            }
            String str3 = new String(bArrDoFinal);
            for (byte b4 : str3.getBytes()) {
                i10 = ((b4 < 0 || b4 > 31) && b4 < 127) ? i10 + 1 : 0;
                if (z) {
                    return str3;
                }
                return null;
            }
            z = true;
            if (z) {
                return str3;
            }
            return null;
        } catch (Exception unused) {
        }
    }

    public static byte[] U() {
        try {
            StringBuilder sb2 = new StringBuilder();
            for (int i10 = 0; i10 < 48; i10 += 2) {
                sb2.append("AsAgAtA5A6AdAgABABACADAfAsAdAfAsAgAaAgA3A5A6=8=0".charAt(i10));
            }
            return F.h.c(sb2.toString());
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    public static synchronized void V(Postcard postcard) {
        try {
            RouteMeta routeMeta = (RouteMeta) d.f10230b.get(postcard.getPath());
            if (routeMeta != null) {
                postcard.setDestination(routeMeta.getDestination());
                postcard.setType(routeMeta.getType());
                postcard.setPriority(routeMeta.getPriority());
                postcard.setExtra(routeMeta.getExtra());
                Uri uri = postcard.getUri();
                if (uri != null) {
                    Map mapB = Of.d.B(uri);
                    Map<String, Integer> paramsType = routeMeta.getParamsType();
                    if (!(paramsType == null || paramsType.isEmpty())) {
                        for (Map.Entry<String, Integer> entry : paramsType.entrySet()) {
                            D0(postcard, entry.getValue(), entry.getKey(), (String) mapB.get(entry.getKey()));
                        }
                        postcard.getExtras().putStringArray("wmHzgD4lOj5o4241", (String[]) paramsType.keySet().toArray(new String[0]));
                    }
                    postcard.withString("NTeRQWvye18AkPd6G", uri.toString());
                }
                int i10 = b.f10219a[routeMeta.getType().ordinal()];
                if (i10 == 1) {
                    Class<?> destination = routeMeta.getDestination();
                    HashMap map = d.f10231c;
                    IProvider iProvider = (IProvider) map.get(destination);
                    if (iProvider == null) {
                        try {
                            iProvider = (IProvider) destination.getConstructor(null).newInstance(null);
                            iProvider.init(f10220a);
                            map.put(destination, iProvider);
                        } catch (Exception e5) {
                            Q4.a.f11585c.error(ILogger.defaultTag, "Init provider failed!", e5);
                            throw new K4.a("Init provider failed!");
                        }
                    }
                    postcard.setProvider(iProvider);
                    postcard.greenChannel();
                } else if (i10 == 2) {
                    postcard.greenChannel();
                }
            } else {
                if (!d.f10229a.containsKey(postcard.getGroup())) {
                    throw new P4.a("ARouter::There is no route match the path [" + postcard.getPath() + "], in group [" + postcard.getGroup() + "]");
                }
                try {
                    io.sentry.hints.i iVar = Q4.e.f11599a;
                    S(postcard.getGroup());
                    V(postcard);
                } catch (Exception e8) {
                    throw new K4.a("ARouter::Fatal exception when loading group meta. [" + e8.getMessage() + "]");
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static Drawable W(Drawable drawable, Drawable drawable2, int i10, int i11) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i10 == -1 && (i10 = drawable2.getIntrinsicWidth()) == -1) {
            i10 = drawable.getIntrinsicWidth();
        }
        if (i11 == -1 && (i11 = drawable2.getIntrinsicHeight()) == -1) {
            i11 = drawable.getIntrinsicHeight();
        }
        if (i10 > drawable.getIntrinsicWidth() || i11 > drawable.getIntrinsicHeight()) {
            float f10 = i10 / i11;
            if (f10 >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i11 = (int) (intrinsicWidth / f10);
                i10 = intrinsicWidth;
            } else {
                i11 = drawable.getIntrinsicHeight();
                i10 = (int) (f10 * i11);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i10, i11);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static Drawable X(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList != null) {
            drawable = drawable.mutate();
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        return drawable;
    }

    public static int[] a0(int[] iArr) {
        for (int i10 = 0; i10 < iArr.length; i10++) {
            int i11 = iArr[i10];
            if (i11 == 16842912) {
                return iArr;
            }
            if (i11 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i10] = 16842912;
                return iArr2;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length + 1);
        iArrCopyOf[iArr.length] = 16842912;
        return iArrCopyOf;
    }

    public static String d0(int i10) {
        ArrayList arrayList = new ArrayList();
        if ((i10 & 4) != 0) {
            arrayList.add("IMAGE_CAPTURE");
        }
        if ((i10 & 1) != 0) {
            arrayList.add("PREVIEW");
        }
        if ((i10 & 2) != 0) {
            arrayList.add("VIDEO_CAPTURE");
        }
        return String.join("|", arrayList);
    }

    public static final String e0(p108h6.b bVar) {
        k.e(bVar, "<this>");
        if (bVar.equals(p108h6.a.f36869b)) {
            return "TopStart";
        }
        if (bVar.equals(p108h6.a.f36870c)) {
            return "TopCenter";
        }
        if (bVar.equals(p108h6.a.f36871d)) {
            return "TopEnd";
        }
        if (bVar.equals(p108h6.a.f36872e)) {
            return "CenterStart";
        }
        if (bVar.equals(p108h6.a.f36873f)) {
            return "Center";
        }
        if (bVar.equals(p108h6.a.f36874g)) {
            return "CenterEnd";
        }
        if (bVar.equals(p108h6.a.f36875h)) {
            return "BottomStart";
        }
        if (bVar.equals(p108h6.a.f36876i)) {
            return "BottomCenter";
        }
        if (bVar.equals(p108h6.a.j)) {
            return "BottomEnd";
        }
        return "Unknown AlignmentCompat: " + bVar;
    }

    public static synchronized void i0(Context context, ThreadPoolExecutor threadPoolExecutor) {
        HashSet<String> hashSet;
        try {
            f10220a = context;
            f10221b = threadPoolExecutor;
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                q0();
                if (f10222c) {
                    Q4.a.f11585c.info(ILogger.defaultTag, "Load router map by arouter-auto-register plugin.");
                } else {
                    io.sentry.hints.i iVar = Q4.e.f11599a;
                    if (m0(context)) {
                        Q4.a.f11585c.info(ILogger.defaultTag, "Run with debug mode or new install, rebuild router map.");
                        hashSet = S4.a.a(f10220a);
                        if (!hashSet.isEmpty()) {
                            context.getSharedPreferences("SP_AROUTER_CACHE", 0).edit().putStringSet("ROUTER_MAP", hashSet).apply();
                        }
                        H0(context);
                    } else {
                        Q4.a.f11585c.info(ILogger.defaultTag, "Load router map from cache.");
                        hashSet = new HashSet(context.getSharedPreferences("SP_AROUTER_CACHE", 0).getStringSet("ROUTER_MAP", new HashSet()));
                    }
                    Q4.a.f11585c.info(ILogger.defaultTag, "Find router map finished, map size = " + hashSet.size() + ", cost " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms.");
                    jCurrentTimeMillis = System.currentTimeMillis();
                    for (String str : hashSet) {
                        if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Root")) {
                            ((IRouteRoot) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10229a);
                        } else if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Interceptors")) {
                            ((IInterceptorGroup) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10233e);
                        } else if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Providers")) {
                            ((IProviderGroup) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10232d);
                        }
                    }
                }
                Q4.a.f11585c.info(ILogger.defaultTag, "Load root element finished, cost " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms.");
                if (d.f10229a.size() == 0) {
                    Q4.a.f11585c.error(ILogger.defaultTag, "No mapping files were found, check your configuration please!");
                }
                io.sentry.hints.i iVar2 = Q4.e.f11599a;
            } catch (Exception e5) {
                throw new K4.a("ARouter::ARouter init logistics center exception! [" + e5.getMessage() + "]");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final boolean k0(p108h6.b bVar) {
        return bVar.equals(p108h6.a.f36875h) || bVar.equals(p108h6.a.f36876i) || bVar.equals(p108h6.a.j);
    }

    public static final boolean l0(p108h6.b bVar) {
        return bVar.equals(p108h6.a.f36871d) || bVar.equals(p108h6.a.f36874g) || bVar.equals(p108h6.a.j);
    }

    public static boolean m0(Context context) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 16384);
        } catch (Exception unused) {
            Q4.a.f11585c.error(ILogger.defaultTag, "Get package info error.");
            packageInfo = null;
        }
        if (packageInfo != null) {
            String str = packageInfo.versionName;
            int i10 = packageInfo.versionCode;
            SharedPreferences sharedPreferences = context.getSharedPreferences("SP_AROUTER_CACHE", 0);
            if (str.equals(sharedPreferences.getString("LAST_VERSION_NAME", null)) && i10 == sharedPreferences.getInt("LAST_VERSION_CODE", -1)) {
                return false;
            }
            f10223d = str;
            f10224e = i10;
        }
        return true;
    }

    public static final boolean n0(p108h6.b bVar) {
        return bVar.equals(p108h6.a.f36869b) || bVar.equals(p108h6.a.f36872e) || bVar.equals(p108h6.a.f36875h);
    }

    public static final boolean p0(p108h6.b bVar) {
        return bVar.equals(p108h6.a.f36869b) || bVar.equals(p108h6.a.f36870c) || bVar.equals(p108h6.a.f36871d);
    }

    public static void q0() {
        f10222c = false;
        s0("com.alibaba.android.arouter.routes.ARouter$$Root$$arouterapi");
        s0("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginfeedback");
        s0("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginscan");
        s0("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginweb");
        s0("com.alibaba.android.arouter.routes.ARouter$$Root$$app");
        s0("com.alibaba.android.arouter.routes.ARouter$$Providers$$arouterapi");
    }

    public static final void r0(Context context, Uri uri) {
        String path;
        if (Na.b.a(uri) && (path = uri.getPath()) != null && o.k0(path, "UURemote", false)) {
            String path2 = uri.getPath();
            String strK0 = path2 != null ? o.K0(path2, "UURemote", path2) : null;
            String strR0 = strK0 != null ? o.R0(strK0, "/") : null;
            if (strR0 == null) {
                throw new IllegalArgumentException("subPath is null");
            }
            File file = AbstractC0581a.f8518a;
            p179m5.b.R(Na.b.d(context, Uri.parse("content://com.android.externalstorage.documents/document/primary%3ADownload%2FUURemote" + Uri.encode(strR0))));
            return;
        }
        k.e(context, "context");
        if (DocumentsContract.isDocumentUri(context, uri)) {
            Uri.Builder builderAuthority = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority());
            String encodedPath = uri.getEncodedPath();
            Uri uriBuild = builderAuthority.encodedPath(encodedPath != null ? o.R0(encodedPath, "%2F") : null).query(uri.getQuery()).build();
            k.b(uriBuild);
            p179m5.b.R(Na.b.d(context, uriBuild));
            return;
        }
        Uri.Builder builderAuthority2 = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority());
        String path3 = uri.getPath();
        Uri uriBuild2 = builderAuthority2.path(path3 != null ? o.R0(path3, "/") : null).query(uri.getQuery()).build();
        k.b(uriBuild2);
        p179m5.b.R(Na.b.d(context, uriBuild2));
    }

    public static void s0(String str) {
        if (Of.d.w(str)) {
            return;
        }
        try {
            Object objNewInstance = Class.forName(str).getConstructor(null).newInstance(null);
            if (objNewInstance instanceof IRouteRoot) {
                IRouteRoot iRouteRoot = (IRouteRoot) objNewInstance;
                if (!f10222c) {
                    f10222c = true;
                }
                iRouteRoot.loadInto(d.f10229a);
                return;
            }
            if (objNewInstance instanceof IProviderGroup) {
                IProviderGroup iProviderGroup = (IProviderGroup) objNewInstance;
                if (!f10222c) {
                    f10222c = true;
                }
                iProviderGroup.loadInto(d.f10232d);
                return;
            }
            if (objNewInstance instanceof IInterceptorGroup) {
                IInterceptorGroup iInterceptorGroup = (IInterceptorGroup) objNewInstance;
                if (!f10222c) {
                    f10222c = true;
                }
                iInterceptorGroup.loadInto(d.f10233e);
                return;
            }
            Q4.a.f11585c.info(ILogger.defaultTag, "register failed, class name: " + str + " should implements one of IRouteRoot/IProviderGroup/IInterceptorGroup.");
        } catch (Exception e5) {
            Q4.a.f11585c.error(ILogger.defaultTag, "register class error:".concat(str), e5);
        }
    }

    public static final void t0(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        T9.e.f13092a.c(str, j.f40725a);
    }

    public static final p341x9.b u0(String str, Ne.d dVar, Ne.d dVar2, C0457q c0457q, int i10) {
        k.e(str, "deviceId");
        k.e(dVar, "onMediaPicked");
        k.e(dVar2, "onFilePicked");
        Context context = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b);
        Activity activityJ = p025ba.n.j((View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f));
        G g10 = activityJ instanceof G ? (G) activityJ : null;
        Object obj = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
        Object objM = c0457q.M();
        Object obj2 = C0449m.f5495a;
        if (objM == obj2) {
            objM = androidx.compose.runtime.d.j(null);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        int i11 = Build.VERSION.SDK_INT;
        p089g.b bVar = new p089g.b((i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit());
        boolean z = true;
        boolean z2 = (((i10 & 112) ^ 48) > 32 && c0457q.f(dVar)) || (i10 & 48) == 32;
        Object objM2 = c0457q.M();
        if (z2 || objM2 == obj2) {
            objM2 = new C0392q0(24, dVar);
            c0457q.i0(objM2);
        }
        p047d.i iVarU = p179m5.a.U(bVar, (Ne.d) objM2, c0457q);
        androidx.fragment.app.X x10 = new androidx.fragment.app.X(2);
        boolean z10 = (((i10 & 896) ^ 384) > 256 && c0457q.f(dVar2)) || (i10 & 384) == 256;
        Object objM3 = c0457q.M();
        if (z10 || objM3 == obj2) {
            objM3 = new C0392q0(25, dVar2);
            c0457q.i0(objM3);
        }
        p047d.i iVarU2 = p179m5.a.U(x10, (Ne.d) objM3, c0457q);
        Object objM4 = c0457q.M();
        if (objM4 == obj2) {
            objM4 = new C2466m2(interfaceC0428b0, 15);
            c0457q.i0(objM4);
        }
        Ne.a aVar = (Ne.a) objM4;
        Object objM5 = c0457q.M();
        if (objM5 == obj2) {
            objM5 = new C2466m2(interfaceC0428b0, 16);
            c0457q.i0(objM5);
        }
        E(aVar, (Ne.a) objM5, c0457q, 54);
        if ((((i10 & 14) ^ 6) <= 4 || !c0457q.f(str)) && (i10 & 6) != 4) {
            z = false;
        }
        boolean zF = c0457q.f(context) | z | c0457q.f(g10) | c0457q.f(obj);
        Object objM6 = c0457q.M();
        if (zF || objM6 == obj2) {
            Object bVar2 = new p341x9.b(str, interfaceC0428b0, iVarU, iVarU2, context, g10);
            c0457q.i0(bVar2);
            objM6 = bVar2;
        }
        return (p341x9.b) objM6;
    }

    public static final void v0(int i10, C0457q c0457q) {
        C0457q c0457q2;
        C0456p0 c0456p0R;
        R8.b bVar;
        c0457q.Z(-1003595176);
        final int i11 = 1;
        final int i12 = 0;
        if (c0457q.P(i10 & 1, i10 != 0)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM = ((p058dd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p058dd.a.class), null, null)).f32584a;
                if (objM == null) {
                    objM = null;
                }
                c0457q.i0(objM);
            }
            final p143jd.b bVar2 = (p143jd.b) objM;
            if (bVar2 == null) {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                } else {
                    bVar = new R8.b(i10, 24);
                }
            } else {
                InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(bVar2.f39669b, c0457q);
                InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(bVar2.f39671d, c0457q);
                final n nVar = (n) interfaceC0428b0B.getValue();
                if (nVar == null) {
                    c0457q.Y(-836227194);
                    c0457q.p(false);
                    c0457q2 = c0457q;
                } else {
                    c0457q.Y(-836227193);
                    int iIntValue = ((Number) interfaceC0428b0B2.getValue()).intValue();
                    boolean zH = c0457q.h(bVar2) | c0457q.h(nVar);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new Ne.a() { // from class: kd.e
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r2v6, types: [ze.s] */
                            /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
                            /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
                            @Override // Ne.a
                            public final Object invoke() {
                                ?? arrayList;
                                List list;
                                int i13 = i12;
                                p357ye.A a10 = p357ye.A.f48718a;
                                n nVar2 = nVar;
                                b bVar3 = bVar2;
                                switch (i13) {
                                    case 0:
                                        if (nVar2.f36043f) {
                                            p086fd.m mVar = nVar2.f36044g;
                                            if (mVar == null || (list = mVar.f36036a) == null) {
                                                arrayList = p370ze.s.f49141a;
                                            } else {
                                                List<l> list2 = list;
                                                arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                                                for (l lVar : list2) {
                                                    arrayList.add(new p111ha.g(lVar.f36033a, lVar.f36034b));
                                                }
                                            }
                                            if (!Y4.b.B(arrayList)) {
                                                Y4.b.C();
                                            }
                                        } else {
                                            AbstractC0055b.r(0, bVar3.f39670c, null);
                                            int i14 = p058dd.b.f32586a;
                                            BlinkApplication blinkApplication = p111ha.f.f36994a;
                                            Application applicationA = p111ha.f.a();
                                            C0645v c0645v = new C0645v(19, bVar3);
                                            d dVar = new d(6, bVar3);
                                            p111ha.r rVar = new p111ha.r(1, bVar3);
                                            UpdateEntity updateEntity = new UpdateEntity();
                                            DownloadEntity downloadEntity = new DownloadEntity();
                                            updateEntity.f32288g = downloadEntity;
                                            updateEntity.f32290i = true;
                                            downloadEntity.f32269a = nVar2.f36038a;
                                            updateEntity.f32285d = nVar2.f36041d;
                                            updateEntity.f32286e = nVar2.f36040c;
                                            String str = nVar2.f36039b;
                                            downloadEntity.f32271c = str;
                                            updateEntity.f32282a = true;
                                            String absolutePath = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath, "getAbsolutePath(...)");
                                            if (!TextUtils.isEmpty(absolutePath) && TextUtils.isEmpty(downloadEntity.f32270b)) {
                                                downloadEntity.f32270b = absolutePath;
                                            }
                                            p201ne.b bVar4 = new p201ne.b();
                                            bVar4.f42340a = applicationA;
                                            bVar4.f42341b = new TreeMap();
                                            ConcurrentHashMap concurrentHashMap = p201ne.d.f42360a;
                                            p201ne.c.a().getClass();
                                            bVar4.f42346g = new PromptEntity();
                                            bVar4.f42342c = p201ne.c.a().f42353d;
                                            bVar4.f42345f = p201ne.c.a().f42354e;
                                            Object obj = p201ne.c.a().f42357h;
                                            bVar4.f42347h = (p284te.c) p201ne.c.a().f42358i;
                                            bVar4.f42348i = p201ne.c.a().f42355f;
                                            bVar4.f42343d = p201ne.c.a().f42351b;
                                            bVar4.f42344e = p201ne.c.a().f42352c;
                                            p201ne.c.a().getClass();
                                            p201ne.c.a().getClass();
                                            bVar4.j = null;
                                            String absolutePath2 = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath2, "getAbsolutePath(...)");
                                            bVar4.f42342c = new p143jd.d(str, absolutePath2, "com.netease.uuremote-latest.apk");
                                            bVar4.f42347h = new M(c0645v, dVar, rVar, 5);
                                            if (TextUtils.isEmpty(bVar4.j)) {
                                                bVar4.j = android.support.v4.media.session.f.x();
                                            }
                                            p201ne.c cVar = new p201ne.c(bVar4);
                                            String str2 = (String) cVar.j;
                                            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(downloadEntity.f32270b)) {
                                                downloadEntity.f32270b = str2;
                                            }
                                            updateEntity.j = cVar.f42353d;
                                            cVar.f42356g = updateEntity;
                                            try {
                                                android.support.v4.media.session.f.L(updateEntity, cVar);
                                            } catch (Exception e5) {
                                                e5.printStackTrace();
                                            }
                                        }
                                        break;
                                    default:
                                        if (nVar2.f36045h == p086fd.g.f36028b) {
                                            Process.killProcess(Process.myPid());
                                        } else {
                                            a aVar2 = p130id.e.f37701a;
                                            p130id.e.f37701a.d("skippedVersion", nVar2.f36040c);
                                            bVar3.f39668a.l(null);
                                        }
                                        break;
                                }
                                return a10;
                                return a10;
                            }
                        };
                        c0457q.i0(objM2);
                    }
                    Ne.a aVar2 = (Ne.a) objM2;
                    boolean zH2 = c0457q.h(bVar2) | c0457q.h(nVar);
                    Object objM3 = c0457q.M();
                    if (zH2 || objM3 == w4) {
                        objM3 = new Ne.a() { // from class: kd.e
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r2v6, types: [ze.s] */
                            /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
                            /* JADX WARN: Type inference failed for: r2v8, types: [java.util.ArrayList] */
                            @Override // Ne.a
                            public final Object invoke() {
                                ?? arrayList;
                                List list;
                                int i13 = i11;
                                p357ye.A a10 = p357ye.A.f48718a;
                                n nVar2 = nVar;
                                b bVar3 = bVar2;
                                switch (i13) {
                                    case 0:
                                        if (nVar2.f36043f) {
                                            p086fd.m mVar = nVar2.f36044g;
                                            if (mVar == null || (list = mVar.f36036a) == null) {
                                                arrayList = p370ze.s.f49141a;
                                            } else {
                                                List<l> list2 = list;
                                                arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                                                for (l lVar : list2) {
                                                    arrayList.add(new p111ha.g(lVar.f36033a, lVar.f36034b));
                                                }
                                            }
                                            if (!Y4.b.B(arrayList)) {
                                                Y4.b.C();
                                            }
                                        } else {
                                            AbstractC0055b.r(0, bVar3.f39670c, null);
                                            int i14 = p058dd.b.f32586a;
                                            BlinkApplication blinkApplication = p111ha.f.f36994a;
                                            Application applicationA = p111ha.f.a();
                                            C0645v c0645v = new C0645v(19, bVar3);
                                            d dVar = new d(6, bVar3);
                                            p111ha.r rVar = new p111ha.r(1, bVar3);
                                            UpdateEntity updateEntity = new UpdateEntity();
                                            DownloadEntity downloadEntity = new DownloadEntity();
                                            updateEntity.f32288g = downloadEntity;
                                            updateEntity.f32290i = true;
                                            downloadEntity.f32269a = nVar2.f36038a;
                                            updateEntity.f32285d = nVar2.f36041d;
                                            updateEntity.f32286e = nVar2.f36040c;
                                            String str = nVar2.f36039b;
                                            downloadEntity.f32271c = str;
                                            updateEntity.f32282a = true;
                                            String absolutePath = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath, "getAbsolutePath(...)");
                                            if (!TextUtils.isEmpty(absolutePath) && TextUtils.isEmpty(downloadEntity.f32270b)) {
                                                downloadEntity.f32270b = absolutePath;
                                            }
                                            p201ne.b bVar4 = new p201ne.b();
                                            bVar4.f42340a = applicationA;
                                            bVar4.f42341b = new TreeMap();
                                            ConcurrentHashMap concurrentHashMap = p201ne.d.f42360a;
                                            p201ne.c.a().getClass();
                                            bVar4.f42346g = new PromptEntity();
                                            bVar4.f42342c = p201ne.c.a().f42353d;
                                            bVar4.f42345f = p201ne.c.a().f42354e;
                                            Object obj = p201ne.c.a().f42357h;
                                            bVar4.f42347h = (p284te.c) p201ne.c.a().f42358i;
                                            bVar4.f42348i = p201ne.c.a().f42355f;
                                            bVar4.f42343d = p201ne.c.a().f42351b;
                                            bVar4.f42344e = p201ne.c.a().f42352c;
                                            p201ne.c.a().getClass();
                                            p201ne.c.a().getClass();
                                            bVar4.j = null;
                                            String absolutePath2 = applicationA.getFilesDir().getAbsolutePath();
                                            k.d(absolutePath2, "getAbsolutePath(...)");
                                            bVar4.f42342c = new p143jd.d(str, absolutePath2, "com.netease.uuremote-latest.apk");
                                            bVar4.f42347h = new M(c0645v, dVar, rVar, 5);
                                            if (TextUtils.isEmpty(bVar4.j)) {
                                                bVar4.j = android.support.v4.media.session.f.x();
                                            }
                                            p201ne.c cVar = new p201ne.c(bVar4);
                                            String str2 = (String) cVar.j;
                                            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(downloadEntity.f32270b)) {
                                                downloadEntity.f32270b = str2;
                                            }
                                            updateEntity.j = cVar.f42353d;
                                            cVar.f42356g = updateEntity;
                                            try {
                                                android.support.v4.media.session.f.L(updateEntity, cVar);
                                            } catch (Exception e5) {
                                                e5.printStackTrace();
                                            }
                                        }
                                        break;
                                    default:
                                        if (nVar2.f36045h == p086fd.g.f36028b) {
                                            Process.killProcess(Process.myPid());
                                        } else {
                                            a aVar3 = p130id.e.f37701a;
                                            p130id.e.f37701a.d("skippedVersion", nVar2.f36040c);
                                            bVar3.f39668a.l(null);
                                        }
                                        break;
                                }
                                return a10;
                                return a10;
                            }
                        };
                        c0457q.i0(objM3);
                    }
                    p086fd.e eVar = n.Companion;
                    c0457q2 = c0457q;
                    L(nVar, iIntValue, aVar2, (Ne.a) objM3, c0457q2, 8);
                    c0457q2.p(false);
                }
            }
            c0456p0R.f5516d = bVar;
        }
        c0457q2 = c0457q;
        c0457q2.S();
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            bVar = new R8.b(i10, 25);
            c0456p0R.f5516d = bVar;
        }
    }

    public static z w0(z zVar, String str, String str2) {
        return !zVar.containsKey(str) ? zVar : p179m5.a.r(zVar, new Nc.b(0, str, str2));
    }

    public static final p108h6.b x0(p108h6.b bVar, Boolean bool) {
        p108h6.b bVar2 = p108h6.a.j;
        p108h6.b bVar3 = p108h6.a.f36874g;
        p108h6.b bVar4 = p108h6.a.f36871d;
        k.e(bVar, "<this>");
        if (bool.booleanValue()) {
            p108h6.b bVar5 = p108h6.a.f36869b;
            if (bVar.equals(bVar5)) {
                return bVar4;
            }
            p108h6.b bVar6 = p108h6.a.f36870c;
            if (bVar.equals(bVar6)) {
                return bVar6;
            }
            if (bVar.equals(bVar4)) {
                return bVar5;
            }
            p108h6.b bVar7 = p108h6.a.f36872e;
            if (bVar.equals(bVar7)) {
                return bVar3;
            }
            p108h6.b bVar8 = p108h6.a.f36873f;
            if (bVar.equals(bVar8)) {
                return bVar8;
            }
            if (bVar.equals(bVar3)) {
                return bVar7;
            }
            p108h6.b bVar9 = p108h6.a.f36875h;
            if (bVar.equals(bVar9)) {
                return bVar2;
            }
            p108h6.b bVar10 = p108h6.a.f36876i;
            if (bVar.equals(bVar10)) {
                return bVar10;
            }
            if (bVar.equals(bVar2)) {
                return bVar9;
            }
        }
        return bVar;
    }

    @Override // p371zf.d
    public void A(p358yf.g gVar, int i10) {
        k.e(gVar, "enumDescriptor");
        Z(Integer.valueOf(i10));
    }

    public abstract void A0();

    @Override // p371zf.b
    public void B(p358yf.g gVar, int i10, double d9) {
        k.e(gVar, "descriptor");
        Y(gVar, i10);
        i(d9);
    }

    public void B0(View view, float f10) {
        if (f10228i) {
            try {
                view.setTransitionAlpha(f10);
                return;
            } catch (NoSuchMethodError unused) {
                f10228i = false;
            }
        }
        view.setAlpha(f10);
    }

    @Override // p371zf.d
    public void C(String str) {
        k.e(str, "value");
        Z(str);
    }

    public void C0(View view, int i10) {
        if (!f10227h) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                f10226g = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsBase", "fetchViewFlagsField: ");
            }
            f10227h = true;
        }
        Field field = f10226g;
        if (field != null) {
            try {
                f10226g.setInt(view, i10 | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }

    @Override // p371zf.b
    public void D(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(bVar, "serializer");
        Y(gVar, i10);
        h(bVar, obj);
    }

    public abstract void E0(int i10);

    public void Y(p358yf.g gVar, int i10) {
        k.e(gVar, "descriptor");
    }

    public void Z(Object obj) {
        k.e(obj, "value");
        throw new p330wf.i("Non-serializable " + w.a(obj.getClass()) + " is not supported by " + w.a(getClass()) + " encoder");
    }

    @Override // p371zf.d
    public p371zf.b b(p358yf.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    public float b0(FadeAndShortSlide fadeAndShortSlide, ViewGroup viewGroup, View view, int[] iArr) {
        return view.getTranslationX();
    }

    public void c(p358yf.g gVar) {
        k.e(gVar, "descriptor");
    }

    public float c0(FadeAndShortSlide fadeAndShortSlide, ViewGroup viewGroup, View view, int[] iArr) {
        return view.getTranslationY();
    }

    @Override // p371zf.d
    public p371zf.d d(p358yf.g gVar) {
        k.e(gVar, "descriptor");
        return this;
    }

    @Override // p371zf.d
    public void e() {
        throw new p330wf.i("'null' is not supported by default");
    }

    @Override // p371zf.b
    public void f(p358yf.g gVar, int i10, long j) {
        k.e(gVar, "descriptor");
        Y(gVar, i10);
        z(j);
    }

    public abstract int f0();

    public float g0(View view) {
        if (f10228i) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f10228i = false;
            }
        }
        return view.getAlpha();
    }

    public abstract void h0(int i10);

    @Override // p371zf.d
    public void i(double d9) {
        Z(Double.valueOf(d9));
    }

    @Override // p371zf.d
    public void j(short s10) {
        Z(Short.valueOf(s10));
    }

    public abstract boolean j0();

    @Override // p371zf.d
    public void k(byte b4) {
        Z(Byte.valueOf(b4));
    }

    @Override // p371zf.b
    public void l(Y y6, int i10, byte b4) {
        k.e(y6, "descriptor");
        Y(y6, i10);
        k(b4);
    }

    @Override // p371zf.b
    public void m(p358yf.g gVar, int i10, String str) {
        k.e(gVar, "descriptor");
        k.e(str, "value");
        Y(gVar, i10);
        C(str);
    }

    @Override // p371zf.d
    public void n(boolean z) {
        Z(Boolean.valueOf(z));
    }

    @Override // p371zf.b
    public void o(Y y6, int i10, char c10) {
        k.e(y6, "descriptor");
        Y(y6, i10);
        u(c10);
    }

    public abstract boolean o0();

    public void p(p358yf.g gVar, int i10, p330wf.b bVar, Object obj) {
        k.e(gVar, "descriptor");
        k.e(bVar, "serializer");
        Y(gVar, i10);
        v(bVar, obj);
    }

    @Override // p371zf.b
    public void q(p358yf.g gVar, int i10, boolean z) {
        k.e(gVar, "descriptor");
        Y(gVar, i10);
        n(z);
    }

    @Override // p371zf.d
    public void r(float f10) {
        Z(Float.valueOf(f10));
    }

    @Override // p371zf.b
    public void s(p358yf.g gVar, int i10, float f10) {
        k.e(gVar, "descriptor");
        Y(gVar, i10);
        r(f10);
    }

    @Override // p371zf.b
    public void t(Y y6, int i10, short s10) {
        k.e(y6, "descriptor");
        Y(y6, i10);
        j(s10);
    }

    @Override // p371zf.d
    public void u(char c10) {
        Z(Character.valueOf(c10));
    }

    @Override // p371zf.b
    public void w(int i10, int i11, p358yf.g gVar) {
        k.e(gVar, "descriptor");
        Y(gVar, i10);
        x(i11);
    }

    @Override // p371zf.d
    public void x(int i10) {
        Z(Integer.valueOf(i10));
    }

    @Override // p371zf.b
    public p371zf.d y(Y y6, int i10) {
        k.e(y6, "descriptor");
        Y(y6, i10);
        return d(y6.j(i10));
    }

    public abstract void y0(boolean z);

    @Override // p371zf.d
    public void z(long j) {
        Z(Long.valueOf(j));
    }

    public abstract void z0(boolean z);
}
