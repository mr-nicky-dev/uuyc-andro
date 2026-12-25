package p179m5;

import A0.AbstractC0055b;
import A2.i;
import B.C0110d;
import B1.T;
import B1.Z;
import C0.C0259l;
import C0.C0272z;
import C0.g0;
import F.f;
import F.g;
import F.h;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.W;
import H2.C0507c;
import H2.u;
import Ka.AbstractC0581a;
import Ne.a;
import Oe.d;
import Oe.k;
import Oe.r;
import X0.q;
import Xe.o;
import Xe.v;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.uuremote.R;
import com.xiaomi.mipush.sdk.Constants;
import ef.D;
import ef.O;
import ef.z0;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import k1.F;
import k1.t;
import p025ba.e;
import p031c.y;
import p031c.z;
import p047d.c;
import p061e0.E;
import p159kf.n;
import p249r0.P;
import p250r1.I0;
import p298ub.AbstractC2649v;
import p298ub.C2640l;
import p298ub.C2641m;
import p298ub.C2642n;
import p298ub.C2647t;
import p298ub.C2648u;
import p298ub.C2650w;
import p298ub.L;
import p298ub.M;
import p298ub.N;
import p298ub.Q;
import p298ub.c0;
import p347y1.l;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f41568a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f41569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Context f41570c;

    public b() {
        new ConcurrentHashMap();
    }

    public static final float B(int i10, float f10) {
        if (Float.isNaN(f10)) {
            return f10;
        }
        double dPow = Math.pow(10.0d, i10);
        return (float) (Math.rint(((double) f10) * dPow) / dPow);
    }

    public static String C() {
        String string = UUID.randomUUID().toString();
        k.d(string, "toString(...)");
        return v.e0(string, Constants.ACCEPT_TIME_SEPARATOR_SERVER, "");
    }

    public static final Class D(Ve.b bVar) {
        k.e(bVar, "<this>");
        Class clsA = ((d) bVar).a();
        k.c(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class E(Ve.b bVar) {
        k.e(bVar, "<this>");
        Class clsA = ((d) bVar).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static f G() {
        if (f.f5294c != null) {
            return f.f5294c;
        }
        synchronized (f.class) {
            try {
                if (f.f5294c == null) {
                    f.f5294c = new f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f.f5294c;
    }

    public static g H() {
        if (g.f5297c != null) {
            return g.f5297c;
        }
        synchronized (g.class) {
            try {
                if (g.f5297c == null) {
                    g.f5297c = new g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g.f5297c;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    public static final boolean I(k1.k kVar) {
        ?? r5 = kVar.f40000a;
        int size = ((Collection) r5).size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((t) r5.get(i10)).f40024i != 2) {
                return false;
            }
        }
        return true;
    }

    public static boolean J(char c10) {
        return Character.isWhitespace(c10) || Character.isSpaceChar(c10);
    }

    public static final z0 K(AbstractC1213p abstractC1213p, Ne.f fVar) {
        k.e(abstractC1213p, "<this>");
        return D.F(S.i(abstractC1213p), null, null, new e(abstractC1213p, fVar, null, 0), 3);
    }

    public static final z0 L(AbstractC1213p abstractC1213p, Ne.f fVar) {
        k.e(abstractC1213p, "<this>");
        return D.F(S.i(abstractC1213p), null, null, new e(abstractC1213p, fVar, null, 1), 3);
    }

    public static final float M(float f10, float f11, float f12) {
        return (f12 * f11) + ((1 - f12) * f10);
    }

    public static F.d N() {
        if (h.f5300a != null) {
            return h.f5300a;
        }
        synchronized (h.class) {
            try {
                if (h.f5300a == null) {
                    h.f5300a = new F.d(new Handler(Looper.getMainLooper()));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h.f5300a;
    }

    public static final z0 O(AbstractC1213p abstractC1213p, Ne.f fVar) {
        k.e(abstractC1213p, "<this>");
        C1214q c1214qI = S.i(abstractC1213p);
        p187mf.e eVar = O.f34832a;
        return D.F(c1214qI, n.f40813a, null, new W9.n(abstractC1213p, fVar, (Ce.d) null), 2);
    }

    public static final z0 P(InterfaceC1218v interfaceC1218v, Ne.f fVar) {
        k.e(interfaceC1218v, "<this>");
        return O(interfaceC1218v.getLifecycle(), fVar);
    }

    public static String Q(String str, String str2) {
        Set set = Na.b.f9988b;
        k.e(str, "name");
        StringBuilder sb2 = new StringBuilder();
        int length = str.length();
        boolean z = true;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (z) {
                if (cCharAt != '.' && !set.contains(Character.valueOf(cCharAt))) {
                    sb2.append(cCharAt);
                }
                z = false;
            } else if (!set.contains(Character.valueOf(cCharAt))) {
                sb2.append(cCharAt);
            }
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        if (o.V0(string).toString().length() != 0) {
            str2 = AbstractC0055b.w(string, File.separator, str2);
        }
        String absolutePath = new File(AbstractC0581a.f8518a, str2).getAbsolutePath();
        k.d(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static final void R(Object obj) {
        if (obj instanceof m) {
            throw ((m) obj).f48734a;
        }
    }

    public static final String S(float f10) {
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0f, iMax);
        float f11 = f10 * fPow;
        int i10 = (int) f11;
        if (f11 - i10 >= 0.5f) {
            i10++;
        }
        float f12 = i10 / fPow;
        return iMax > 0 ? String.valueOf(f12) : String.valueOf((int) f12);
    }

    public static final void a(boolean z, a aVar, C0457q c0457q, int i10, int i11) {
        c0457q.Z(-361453782);
        int i12 = i11 & 1;
        int i13 = i12 != 0 ? i10 | 6 : (c0457q.g(z) ? 4 : 2) | i10;
        if ((i10 & 48) == 0) {
            i13 |= c0457q.h(aVar) ? 32 : 16;
        }
        if ((i13 & 19) == 18 && c0457q.B()) {
            c0457q.S();
        } else {
            if (i12 != 0) {
                z = true;
            }
            InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(aVar, c0457q);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = new p047d.e(interfaceC0428b0K, z);
                c0457q.i0(objM);
            }
            p047d.e eVar = (p047d.e) objM;
            boolean z2 = (i13 & 14) == 4;
            Object objM2 = c0457q.M();
            if (z2 || objM2 == w4) {
                objM2 = new c(eVar, z);
                c0457q.i0(objM2);
            }
            C0427b.j((a) objM2, c0457q);
            z zVar = (z) c0457q.j(p047d.h.f32356a);
            Context context = null;
            if (zVar == null) {
                c0457q.Y(544166745);
                View view = (View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f);
                k.e(view, "<this>");
                while (true) {
                    if (view == null) {
                        zVar = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                    z zVar2 = tag instanceof z ? (z) tag : null;
                    if (zVar2 != null) {
                        zVar = zVar2;
                        break;
                    } else {
                        Object objW = p223p4.g.w(view);
                        view = objW instanceof View ? (View) objW : null;
                    }
                }
                c0457q.p(false);
            } else {
                c0457q.Y(544164296);
                c0457q.p(false);
            }
            if (zVar == null) {
                c0457q.Y(544168748);
                for (Context baseContext = (Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
                    if (baseContext instanceof z) {
                        context = baseContext;
                        break;
                    }
                }
                zVar = (z) context;
                c0457q.p(false);
            } else {
                c0457q.Y(544164377);
                c0457q.p(false);
            }
            if (zVar == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            y onBackPressedDispatcher = zVar.getOnBackPressedDispatcher();
            InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q.j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean zH = c0457q.h(onBackPressedDispatcher) | c0457q.h(interfaceC1218v);
            Object objM3 = c0457q.M();
            if (zH || objM3 == w4) {
                objM3 = new Q1.f(onBackPressedDispatcher, interfaceC1218v, eVar, 7);
                c0457q.i0(objM3);
            }
            C0427b.d(interfaceC1218v, onBackPressedDispatcher, (Ne.d) objM3, c0457q);
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p047d.d(i10, i11, aVar, z);
        }
    }

    public static Y4.a b() {
        String str = Build.BRAND;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str.equalsIgnoreCase("huawei") || str.equalsIgnoreCase(PushConstantsImpl.HONOR) || str.equalsIgnoreCase("华为")) {
            return new p152k8.c(14);
        }
        if (str.equalsIgnoreCase("xiaomi") || str.equalsIgnoreCase("redmi") || str.equalsIgnoreCase("meitu") || str.equalsIgnoreCase("小米") || str.equalsIgnoreCase("blackshark")) {
            return new p109h8.h(15);
        }
        if (str.equalsIgnoreCase("vivo")) {
            return new Q4.a();
        }
        if (str.equalsIgnoreCase("oppo") || str.equalsIgnoreCase("oneplus") || str.equalsIgnoreCase("realme")) {
            p182m8.a aVar = new p182m8.a();
            aVar.f41597a = false;
            return aVar;
        }
        if (str.equalsIgnoreCase("lenovo") || str.equalsIgnoreCase("zuk")) {
            I7.d dVar = new I7.d();
            dVar.f7487a = false;
            dVar.f7488b = false;
            return dVar;
        }
        if (str.equalsIgnoreCase("nubia")) {
            return new w5.a();
        }
        if (str.equalsIgnoreCase("samsung")) {
            return new N6.f();
        }
        String strE = e("ro.build.version.emui");
        String strE2 = e("hw_sc.build.platform.version");
        if (!TextUtils.isEmpty(strE) || !TextUtils.isEmpty(strE2)) {
            return new p152k8.c(14);
        }
        if (str.equalsIgnoreCase("meizu") || str.equalsIgnoreCase("mblu")) {
            return new p226p8.d(14);
        }
        return null;
    }

    public static String c() {
        int iA = p109h8.e.a(AuthCode.StatusCode.WAITING_CONNECT);
        return d(p109h8.e.c(iA), p109h8.e.d(iA), "");
    }

    public static String d(int i10, String str, String str2) {
        return AbstractC0055b.o(H.b.m(i10, "resultStatus={", "};memo={", str, "};result={"), str2, "}");
    }

    public static String e(String str) {
        try {
            return (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class).invoke(null, str);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static synchronized void f(Context context, T1 t1, String str, String str2) {
        if (context == null || t1 == null || str == null) {
            return;
        }
        String strE = t1.e(str);
        synchronized (b.class) {
            try {
                if (!TextUtils.isEmpty(strE)) {
                    a.d(context, strE, str2);
                }
                new Thread(new G.h(20, strE, context)).start();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean g(Context context, String str) {
        synchronized (b.class) {
            try {
                try {
                    if ((p239q5.c.g().f43477g ? new p337x5.a(2) : new p337x5.a(3)).k(null, context, str) == null) {
                        return false;
                    }
                    a.c(context, str);
                    return true;
                } catch (Throwable th) {
                    O4.c.P(th);
                    return false;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final boolean h(float f10, float f11, float f12) {
        return B(2, Math.abs(f10 - f11)) <= f12;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[LOOP:0: B:19:0x004d->B:23:0x005c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(k1.F r7, Ee.a r8) {
        /*
            boolean r0 = r8 instanceof C0.E
            if (r0 == 0) goto L13
            r0 = r8
            C0.E r0 = (C0.E) r0
            int r1 = r0.f3109c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3109c = r1
            goto L18
        L13:
            C0.E r0 = new C0.E
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f3108b
            De.a r1 = De.a.f4909a
            int r2 = r0.f3109c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r7 = r0.f3107a
            R(r8)
            goto L41
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            R(r8)
        L34:
            k1.l r8 = k1.l.f40006b
            r0.f3107a = r7
            r0.f3109c = r3
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L41
            return r1
        L41:
            k1.k r8 = (k1.k) r8
            java.lang.Object r2 = r8.f40000a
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
        throw new UnsupportedOperationException("Method not decompiled: p179m5.b.i(k1.F, Ee.a):java.lang.Object");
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
    public static final Object j(F f10, C0110d c0110d, C0259l c0259l, k1.k kVar, Ee.a aVar) {
        C0.F f11;
        int i10;
        boolean z;
        r rVar;
        P p10;
        ?? r4;
        int size;
        int i11;
        t tVar;
        F f12 = f10;
        C0110d c0110d2 = c0110d;
        T t10 = C0272z.f3347d;
        if (aVar instanceof C0.F) {
            f11 = (C0.F) aVar;
            int i12 = f11.f3114e;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                f11.f3114e = i12 - Integer.MIN_VALUE;
            } else {
                f11 = new C0.F(aVar);
            }
        } else {
            f11 = new C0.F(aVar);
        }
        C0.F f13 = f11;
        Object objI = f13.f3113d;
        De.a aVar2 = De.a.f4909a;
        int i13 = f13.f3114e;
        if (i13 == 0) {
            R(objI);
            I0 i14 = (I0) c0259l.f3280c;
            t tVar2 = (t) c0259l.f3281d;
            t tVar3 = (t) kVar.f40000a.get(0);
            if (tVar2 == null || tVar3.f40017b - tVar2.f40017b >= i14.a()) {
                c0259l.f3279b = 1;
            } else if (Y0.b.d(Y0.b.g(tVar2.f40018c, tVar3.f40018c)) < E.l(i14, tVar2.f40024i)) {
                c0259l.f3279b++;
            } else {
                c0259l.f3279b = 1;
            }
            c0259l.f3281d = tVar3;
            i10 = 0;
            t tVar4 = (t) kVar.f40000a.get(0);
            int i15 = c0259l.f3279b;
            T t11 = i15 != 1 ? i15 != 2 ? C0272z.f3349f : C0272z.f3348e : t10;
            long j = tVar4.f40018c;
            g0 g0Var = (g0) c0110d2.f1796d;
            if (!g0Var.l() || g0Var.o().f6263a.f2141b.length() == 0 || (p10 = g0Var.f3235d) == null || p10.d() == null) {
                z = false;
            } else {
                q qVar = g0Var.k;
                if (qVar != null) {
                    q.b(qVar);
                }
                g0Var.f3243n = j;
                g0Var.f3248s = -1;
                z = true;
                g0Var.j(true);
                long jC0 = c0110d2.c0(g0Var.o(), g0Var.f3243n, true, t11);
                if (i15 >= 2) {
                    c0110d2.f1794b = true;
                    c0110d2.f1795c = new Z(jC0);
                }
            }
            if (z) {
                rVar = new r();
                rVar.f11152a = !t11.equals(t10);
                long j10 = tVar4.f40016a;
                C0.D d9 = new C0.D(c0110d2, t11, rVar, 0);
                f13.f3110a = f12;
                f13.f3111b = c0110d2;
                f13.f3112c = rVar;
                f13.f3114e = 2;
                objI = E.i(f12, j10, d9, f13);
                if (objI == aVar2) {
                    return aVar2;
                }
                if (((Boolean) objI).booleanValue()) {
                    r4 = f12.f39957f.f39963t.f40000a;
                    size = ((Collection) r4).size();
                    for (i11 = i10; i11 < size; i11++) {
                        tVar = (t) r4.get(i11);
                        if (k1.r.b(tVar)) {
                            tVar.a();
                        }
                    }
                }
                c0110d2.R();
            }
        } else if (i13 == 1) {
            C0110d c0110d3 = f13.f3111b;
            F f14 = f13.f3110a;
            R(objI);
            if (((Boolean) objI).booleanValue()) {
                ?? r5 = f14.f39957f.f39963t.f40000a;
                int size2 = ((Collection) r5).size();
                for (int i16 = 0; i16 < size2; i16++) {
                    t tVar5 = (t) r5.get(i16);
                    if (k1.r.b(tVar5)) {
                        tVar5.a();
                    }
                }
            }
            c0110d3.R();
        } else {
            if (i13 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r rVar2 = f13.f3112c;
            c0110d2 = f13.f3111b;
            F f15 = f13.f3110a;
            R(objI);
            rVar = rVar2;
            f12 = f15;
            i10 = 0;
            if (((Boolean) objI).booleanValue() && rVar.f11152a) {
                r4 = f12.f39957f.f39963t.f40000a;
                size = ((Collection) r4).size();
                while (i11 < size) {
                    tVar = (t) r4.get(i11);
                    if (k1.r.b(tVar)) {
                        tVar.a();
                    }
                }
            }
            c0110d2.R();
        }
        return A.f48718a;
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
    public static final java.lang.Object k(k1.F r11, p249r0.X r12, k1.k r13, Ee.a r14) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p179m5.b.k(k1.F, r0.X, k1.k, Ee.a):java.lang.Object");
    }

    public static AbstractC2649v l(p298ub.F f10) {
        k.e(f10, "key");
        switch (f10.ordinal()) {
            case 0:
                return N.f47232e;
            case 1:
                return p298ub.O.f47238e;
            case 2:
                return M.f47227e;
            case 3:
                return p298ub.P.f47244e;
            case 4:
                return C2648u.f47328e;
            case 5:
                return C2640l.f47295e;
            case 6:
                return C2641m.f47300e;
            case 7:
                return C2642n.f47305e;
            case 8:
                return C2650w.f47333e;
            case 9:
                return Q.f47249f;
            case 10:
                return L.f47222e;
            case 11:
                return p298ub.r.f47313e;
            case 12:
                return C2647t.f47323e;
            case 13:
                return p298ub.A.f47182e;
            case 14:
                return c0.f47277e;
            default:
                throw new K4.a();
        }
    }

    public static void m(int i10) {
        if (2 > i10 || i10 >= 37) {
            StringBuilder sbL = H.b.l(i10, "radix ", " was not in valid range ");
            sbL.append(new Ue.h(2, 36, 1));
            throw new IllegalArgumentException(sbL.toString());
        }
    }

    public static H2.v n(Context context) {
        ProviderInfo providerInfo;
        p261s2.c cVar;
        ApplicationInfo applicationInfo;
        p109h8.h c0507c = Build.VERSION.SDK_INT >= 28 ? new C0507c(5) : new p109h8.h(5);
        PackageManager packageManager = context.getPackageManager();
        p059de.e.j(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            cVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrT = c0507c.t(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrT) {
                    arrayList.add(signature.toByteArray());
                }
                cVar = new p261s2.c(Collections.singletonList(arrayList), str, str2, "emojicompat-emoji-font");
            } catch (PackageManager.NameNotFoundException e5) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e5);
                cVar = null;
            }
        }
        if (cVar == null) {
            return null;
        }
        return new H2.v(new u(context, cVar));
    }

    public static Handler o(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return i.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException e5) {
            e = e5;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InstantiationException e8) {
            e = e8;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (NoSuchMethodException e10) {
            e = e10;
            Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
            return new Handler(looper);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static final m p(Throwable th) {
        k.e(th, "exception");
        return new m(th);
    }

    public static F.a u() {
        if (F.a.f5285b != null) {
            return F.a.f5285b;
        }
        synchronized (F.a.class) {
            try {
                if (F.a.f5285b == null) {
                    F.a.f5285b = new F.a(0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return F.a.f5285b;
    }

    public static final void v(AbstractC1213p abstractC1213p, Ne.f fVar) {
        k.e(abstractC1213p, "<this>");
        if (((C1220x) abstractC1213p).f19947d.compareTo(EnumC1212o.f19937e) >= 0) {
            C1214q c1214qI = S.i(abstractC1213p);
            p187mf.e eVar = O.f34832a;
            D.F(c1214qI, n.f40813a, null, fVar, 2);
        }
    }

    public static final void w(AbstractC1213p abstractC1213p, a aVar) {
        k.e(abstractC1213p, "<this>");
        abstractC1213p.a(new p025ba.c(abstractC1213p, aVar));
    }

    public static void x(U0.c cVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        p347y1.m mVar;
        l lVar;
        Ne.d dVar;
        int size = longSparseArray.size();
        for (int i10 = 0; i10 < size; i10++) {
            long jKeyAt = longSparseArray.keyAt(i10);
            ViewTranslationResponse viewTranslationResponseN = C0.r.n(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseN != null && (value = viewTranslationResponseN.getValue("android:text")) != null && (text = value.getText()) != null && (mVar = (p347y1.m) cVar.d().b((int) jKeyAt)) != null && (lVar = mVar.f48306a) != null) {
                Object objG = lVar.f48302d.f18614a.g(p347y1.i.k);
                if (objG == null) {
                    objG = null;
                }
                p347y1.a aVar = (p347y1.a) objG;
                if (aVar != null && (dVar = (Ne.d) aVar.f48257b) != null) {
                }
            }
        }
    }

    public static final boolean y(char c10, char c11, boolean z) {
        if (c10 == c11) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c10);
        char upperCase2 = Character.toUpperCase(c11);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final float z(float f10) {
        if (f10 == -0.0f) {
            return 0.0f;
        }
        return f10;
    }

    public p261s2.g A(p261s2.g[] gVarArr, int i10) {
        int i11 = (i10 & 1) == 0 ? 400 : 700;
        boolean z = (i10 & 2) != 0;
        p261s2.g gVar = null;
        int i12 = NetworkUtil.UNAVAILABLE;
        for (p261s2.g gVar2 : gVarArr) {
            int iAbs = (Math.abs(gVar2.f44788c - i11) * 2) + (gVar2.f44789d == z ? 0 : 1);
            if (gVar == null || i12 > iAbs) {
                gVar = gVar2;
                i12 = iAbs;
            }
        }
        return gVar;
    }

    public abstract String F();

    public abstract Typeface q(Context context, p177m2.e eVar, Resources resources, int i10);

    public abstract Typeface r(Context context, p261s2.g[] gVarArr, int i10);

    public Typeface s(Context context, List list, int i10) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface t(Context context, Resources resources, int i10, String str, int i11) {
        File fileS = c.s(context);
        if (fileS == null) {
            return null;
        }
        try {
            if (c.h(fileS, resources, i10)) {
                return Typeface.createFromFile(fileS.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileS.delete();
        }
    }
}
