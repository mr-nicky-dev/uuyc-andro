package O4;

import Ae.C;
import Ae.g;
import B.AbstractC0080e;
import Be.m;
import C9.S0;
import C9.U0;
import D0.AbstractC0333t;
import E9.C0416o0;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import K9.x;
import M3.u;
import O4.c;
import Q4.e;
import Qe.k;
import Wd.AbstractC0907z;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.l;
import X.L;
import X.T;
import Z.AbstractC0945a;
import Z.b0;
import Z0.AbstractC0972c;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.C0981l;
import Z0.D;
import Z0.F;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.y;
import Ze.n;
import Ze.t;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import coil3.compose.AsyncImagePainter;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.enums.TypeKind;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.template.IInterceptorGroup;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.alibaba.android.arouter.facade.template.IProvider;
import com.alibaba.android.arouter.facade.template.IProviderGroup;
import com.alibaba.android.arouter.facade.template.IRouteGroup;
import com.alibaba.android.arouter.facade.template.IRouteRoot;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.push.utils.NotifyMessage;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.uuremote.R;
import com.remote.notification.NgPushReceiver;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.android.replay.z;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p001a0.AbstractC1038c;
import p001a0.C1054t;
import p001a0.S;
import p001a0.v0;
import p032c0.C1263h;
import p032c0.C1264i;
import p032c0.d0;
import p038c6.s;
import p050d4.i;
import p050d4.w;
import p062e0.EnumC1646a0;
import p066e4.a;
import p095g4.q;
import p112h8.h;
import p113h9.C1993z;
import p113h9.H;
import p113h9.InterfaceC1983o;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.M;
import p120i0.r;
import p135j4.f;
import p185mb.C2244m;
import p185mb.Y;
import p185mb.t0;
import p191n0.C2259a;
import p204o1.C2269i;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p249r1.G0;
import p278t4.j;
import p329wf.o;
import p329wf.p;
import p329wf.v;
import p335x4.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f10302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ThreadPoolExecutor f10303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f10304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f10305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static long f10306e;

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    public static final Window A(View view) throws IllegalAccessException {
        Field field;
        k.e(view, "<this>");
        Object obj = z.f38906a;
        View rootView = view.getRootView();
        k.d(rootView, "rootView");
        Class cls = (Class) z.f38906a.getValue();
        if (cls == null || !cls.isInstance(rootView) || (field = (Field) z.f38907b.getValue()) == null) {
            return null;
        }
        Object obj2 = field.get(rootView);
        k.c(obj2, "null cannot be cast to non-null type android.view.Window");
        return (Window) obj2;
    }

    public static final C2.a B(View view) {
        C2.a aVar = (C2.a) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (aVar != null) {
            return aVar;
        }
        C2.a aVar2 = new C2.a();
        view.setTag(R.id.pooling_container_listener_holder_tag, aVar2);
        return aVar2;
    }

    public static final dg.b D() {
        return new dg.b("drawable:ic_keyboard_done_20", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_done_20.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b E() {
        return new dg.b("drawable:ic_keyboard_resize_bottom_right_32", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_resize_bottom_right_32.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static final dg.b F() {
        return new dg.b("drawable:ic_keyboard_resize_top_left_32", p179m5.b.Q(new dg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_resize_top_left_32.webp", p179m5.b.Q(dg.a.f33109a))));
    }

    public static synchronized void G(Context context, ThreadPoolExecutor threadPoolExecutor) {
        HashSet<String> hashSet;
        try {
            f10302a = context;
            f10303b = threadPoolExecutor;
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                J();
                if (f10304c) {
                    Q4.a.f11602c.info(ILogger.defaultTag, "Load router map by arouter-auto-register plugin.");
                } else {
                    h hVar = e.f11617a;
                    if (androidx.leanback.transition.e.A(context)) {
                        Q4.a.f11602c.info(ILogger.defaultTag, "Run with debug mode or new install, rebuild router map.");
                        hashSet = S4.a.a(f10302a);
                        if (!hashSet.isEmpty()) {
                            context.getSharedPreferences("SP_AROUTER_CACHE", 0).edit().putStringSet("ROUTER_MAP", hashSet).apply();
                        }
                        androidx.leanback.transition.e.M(context);
                    } else {
                        Q4.a.f11602c.info(ILogger.defaultTag, "Load router map from cache.");
                        hashSet = new HashSet(context.getSharedPreferences("SP_AROUTER_CACHE", 0).getStringSet("ROUTER_MAP", new HashSet()));
                    }
                    Q4.a.f11602c.info(ILogger.defaultTag, "Find router map finished, map size = " + hashSet.size() + ", cost " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms.");
                    jCurrentTimeMillis = System.currentTimeMillis();
                    for (String str : hashSet) {
                        if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Root")) {
                            ((IRouteRoot) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10307a);
                        } else if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Interceptors")) {
                            ((IInterceptorGroup) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10311e);
                        } else if (str.startsWith("com.alibaba.android.arouter.routes.ARouter$$Providers")) {
                            ((IProviderGroup) Class.forName(str).getConstructor(null).newInstance(null)).loadInto(d.f10310d);
                        }
                    }
                }
                Q4.a.f11602c.info(ILogger.defaultTag, "Load root element finished, cost " + (System.currentTimeMillis() - jCurrentTimeMillis) + " ms.");
                if (d.f10307a.size() == 0) {
                    Q4.a.f11602c.error(ILogger.defaultTag, "No mapping files were found, check your configuration please!");
                }
                h hVar2 = e.f11617a;
            } catch (Exception e5) {
                throw new g("ARouter::ARouter init logistics center exception! [" + e5.getMessage() + "]");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final boolean I(Y0.d dVar) {
        long j = dVar.f15895e;
        return (j >>> 32) == (4294967295L & j) && j == dVar.f15896f && j == dVar.f15897g && j == dVar.f15898h;
    }

    public static void J() {
        f10304c = false;
        M("com.alibaba.android.arouter.routes.ARouter$$Root$$arouterapi");
        M("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginfeedback");
        M("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginscan");
        M("com.alibaba.android.arouter.routes.ARouter$$Root$$pluginweb");
        M("com.alibaba.android.arouter.routes.ARouter$$Root$$app");
        M("com.alibaba.android.arouter.routes.ARouter$$Providers$$arouterapi");
    }

    public static final q K(q qVar, boolean z) {
        if (!z) {
            return qVar;
        }
        l lVarD0 = qVar.d0();
        return (lVarD0.S(0L, f.f39719b) || lVarD0.S(0L, f.f39718a)) ? Qf.d.b(AbstractC0910b.c(new p147k4.a(qVar.d0())), qVar.getFileSystem()) : qVar;
    }

    public static float L(String str) {
        List listM;
        Float fK0;
        String string = n.m1(str).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        k.d(patternCompile, "compile(...)");
        k.e(string, "input");
        int iEnd = 0;
        n.V0(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(string.subSequence(iEnd, string.length()).toString());
            listM = arrayList;
        } else {
            listM = p143je.c.M(string.toString());
        }
        String str2 = (String) m.A0(1, listM);
        return ((str2 == null || (fK0 = t.k0(str2)) == null) ? 0.0f : fK0.floatValue()) / 1024.0f;
    }

    public static void M(String str) {
        if (p086fb.a.t(str)) {
            return;
        }
        try {
            Object objNewInstance = Class.forName(str).getConstructor(null).newInstance(null);
            if (objNewInstance instanceof IRouteRoot) {
                IRouteRoot iRouteRoot = (IRouteRoot) objNewInstance;
                if (!f10304c) {
                    f10304c = true;
                }
                iRouteRoot.loadInto(d.f10307a);
                return;
            }
            if (objNewInstance instanceof IProviderGroup) {
                IProviderGroup iProviderGroup = (IProviderGroup) objNewInstance;
                if (!f10304c) {
                    f10304c = true;
                }
                iProviderGroup.loadInto(d.f10310d);
                return;
            }
            if (objNewInstance instanceof IInterceptorGroup) {
                IInterceptorGroup iInterceptorGroup = (IInterceptorGroup) objNewInstance;
                if (!f10304c) {
                    f10304c = true;
                }
                iInterceptorGroup.loadInto(d.f10311e);
                return;
            }
            Q4.a.f11602c.info(ILogger.defaultTag, "register failed, class name: " + str + " should implements one of IRouteRoot/IProviderGroup/IInterceptorGroup.");
        } catch (Exception e5) {
            Q4.a.f11602c.error(ILogger.defaultTag, "register class error:".concat(str), e5);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void N(Context context, String str, String str2, String str3) {
        k.e(str2, "msg");
        NgPushReceiver ngPushReceiver = NgPushReceiver.f28710b;
        if (ngPushReceiver != null) {
            NotifyMessage notifyMessage = new NotifyMessage();
            NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl(str, str2, "", 123456789, "NgPushReceiver", "niepush");
            if (str3 != null) {
                notifyMessageImpl.actionType = "url";
                notifyMessageImpl.actionParam = str3;
            }
            notifyMessage.setImpl(notifyMessageImpl);
            notifyMessage.setGroupId("DEVICE_REMINDER");
            ngPushReceiver.onReceiveNotifyMessage(context, notifyMessage);
        }
    }

    public static void O(Postcard postcard, Integer num, String str, String str2) {
        if (p086fb.a.t(str) || p086fb.a.t(str2)) {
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
            Q4.a.f11602c.warning(ILogger.defaultTag, "LogisticsCenter setValue failed! " + th.getMessage());
        }
    }

    public static final o P(Integer num, Integer num2, Integer num3, p329wf.a aVar, String str, boolean z) {
        int iIntValue;
        Be.t tVar;
        int iIntValue2 = (num != null ? num.intValue() : 1) + (z ? 1 : 0);
        if (num2 != null) {
            iIntValue = num2.intValue();
            if (z) {
                iIntValue++;
            }
        } else {
            iIntValue = NetworkUtil.UNAVAILABLE;
        }
        int iIntValue3 = num3 != null ? num3.intValue() : 0;
        int iMin = Math.min(iIntValue, iIntValue3);
        if (iIntValue2 >= iMin) {
            return Q(z, aVar, str, iIntValue2, iIntValue);
        }
        o oVarQ = Q(z, aVar, str, iIntValue2, iIntValue2);
        while (true) {
            tVar = Be.t.f2604a;
            if (iIntValue2 >= iMin) {
                break;
            }
            iIntValue2++;
            oVarQ = new o(tVar, p143je.c.N(Q(z, aVar, str, iIntValue2, iIntValue2), u.u(p143je.c.N(new o(p143je.c.M(new p(" ")), tVar), oVarQ))));
        }
        if (iIntValue3 > iIntValue) {
            return u.u(p143je.c.N(new o(p143je.c.M(new p(Ze.u.t0(iIntValue3 - iIntValue, " "))), tVar), oVarQ));
        }
        return iIntValue3 == iIntValue ? oVarQ : new o(tVar, p143je.c.N(Q(z, aVar, str, iIntValue3 + 1, iIntValue), oVarQ));
    }

    public static final o Q(boolean z, p329wf.a aVar, String str, int i7, int i10) {
        if (i10 < (z ? 1 : 0) + 1) {
            throw new IllegalStateException("Check failed.");
        }
        Ce.c cVarR = p143je.c.r();
        if (z) {
            cVarR.add(new p(Constants.ACCEPT_TIME_SEPARATOR_SERVER));
        }
        cVarR.add(new p329wf.h(p143je.c.M(new v(Integer.valueOf(i7 - (z ? 1 : 0)), Integer.valueOf(i10 - (z ? 1 : 0)), aVar, str, z))));
        return new o(p143je.c.n(cVarR), Be.t.f2604a);
    }

    public static final void a(final List list, S0.p pVar, p191n0.v vVar, Pe.d dVar, p050d4.m mVar, String str, S0.d dVar2, final boolean z, boolean z2, C0495q c0495q, int i7) {
        Pe.d dVar3;
        p050d4.m mVar2;
        String str2;
        S0.d dVar4;
        boolean z10;
        p050d4.m mVarA;
        int i10;
        S0.d dVar5;
        final Pe.d dVar6;
        final boolean z11;
        final String str3;
        k.e(list, "models");
        c0495q.Z(-1250840104);
        int i11 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(vVar) ? 256 : 128) | 807087104;
        if (c0495q.P(i11 & 1, (306783379 & i11) != 306783378)) {
            c0495q.U();
            int i12 = i7 & 1;
            W w4 = C0487m.f6177a;
            if (i12 == 0 || c0495q.z()) {
                Object objM = c0495q.M();
                if (objM == w4) {
                    objM = new p055da.h(2);
                    c0495q.i0(objM);
                }
                mVarA = w.a((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b));
                i10 = i11 & (-57345);
                dVar5 = S0.c.f12626e;
                dVar6 = (Pe.d) objM;
                z11 = true;
                str3 = "Zoomable Image Pager";
            } else {
                c0495q.S();
                i10 = i11 & (-57345);
                dVar6 = dVar;
                mVarA = mVar;
                str3 = str;
                dVar5 = dVar2;
                z11 = z2;
            }
            int i13 = i10;
            c0495q.q();
            boolean zH = c0495q.h(list);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new p056db.c(0, dVar6, list);
                c0495q.i0(objM2);
            }
            final p050d4.m mVar3 = mVarA;
            final S0.d dVar7 = dVar5;
            String str4 = str3;
            c(vVar, pVar, null, null, 0, 0.0f, null, null, false, (Pe.d) objM2, null, null, null, N0.k.d(-939292617, new Pe.h() { // from class: db.d
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    C2269i c2269i = C2270j.f43042c;
                    int iIntValue = ((Integer) obj2).intValue();
                    C0495q c0495q2 = (C0495q) obj3;
                    ((Integer) obj4).getClass();
                    k.e((p191n0.p) obj, "$this$HorizontalPager");
                    Object objA0 = m.A0(iIntValue, list);
                    boolean zF = c0495q2.f(objA0);
                    Object objM3 = c0495q2.M();
                    W w10 = C0487m.f6177a;
                    Ee.e eVar = null;
                    if (zF || objM3 == w10) {
                        objM3 = objA0 != null ? dVar6.f(objA0) : null;
                        c0495q2.i0(objM3);
                    }
                    Context context = (Context) c0495q2.j(AndroidCompositionLocals_androidKt.f19133b);
                    boolean zF2 = c0495q2.f(objM3);
                    Object objM4 = c0495q2.M();
                    if (zF2 || objM4 == w10) {
                        p278t4.h hVar = objM3 instanceof p278t4.h ? (p278t4.h) objM3 : null;
                        if (hVar == null) {
                            p278t4.e eVar2 = new p278t4.e(context);
                            eVar2.f45509c = objM3;
                            i iVar = p278t4.i.f45565a;
                            i iVar2 = j.f45569a;
                            eVar2.b().f31661a.put(j.f45569a, new b(PadEvent.KEYCODE_LEFT_STICK));
                            objM4 = eVar2.a();
                        } else {
                            objM4 = hVar;
                        }
                        c0495q2.i0(objM4);
                    }
                    p278t4.h hVar2 = (p278t4.h) objM4;
                    Object objM5 = c0495q2.M();
                    if (objM5 == w10) {
                        objM5 = new p096g6.f("CoilZoomAsyncImage");
                        c0495q2.i0(objM5);
                    }
                    p096g6.f fVar = (p096g6.f) objM5;
                    boolean zF3 = c0495q2.f(fVar);
                    Object objM6 = c0495q2.M();
                    if (zF3 || objM6 == w10) {
                        objM6 = new s(fVar);
                        c0495q2.i0(objM6);
                    }
                    s sVar = (s) objM6;
                    k.e(sVar, "zoomableState");
                    AbstractC1245p lifecycle = ((InterfaceC1250v) c0495q2.j(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner())).getLifecycle();
                    boolean zF4 = c0495q2.f(sVar) | c0495q2.f(lifecycle);
                    Object objM7 = c0495q2.M();
                    if (zF4 || objM7 == w10) {
                        objM7 = new a6.g(sVar, lifecycle);
                        c0495q2.i0(objM7);
                    }
                    a6.g gVar = (a6.g) objM7;
                    boolean zF5 = c0495q2.f(fVar) | c0495q2.f(sVar) | c0495q2.f(gVar) | c0495q2.f(null);
                    Object objM8 = c0495q2.M();
                    if (zF5 || objM8 == w10) {
                        objM8 = new T5.d(fVar, sVar, gVar);
                        c0495q2.i0(objM8);
                    }
                    T5.d dVar8 = (T5.d) objM8;
                    boolean z12 = z11;
                    Boolean boolValueOf = Boolean.valueOf(z12);
                    Boolean bool = Boolean.FALSE;
                    boolean zF6 = c0495q2.f(dVar8) | c0495q2.g(z12) | c0495q2.g(false);
                    Object objM9 = c0495q2.M();
                    if (zF6 || objM9 == w10) {
                        objM9 = new Ac.w(dVar8, z12, eVar, 18);
                        c0495q2.i0(objM9);
                    }
                    C0465b.i(dVar8, boolValueOf, bool, (Pe.f) objM9, c0495q2);
                    S0.m mVar4 = S0.m.f12646b;
                    S0.p pVarF = androidx.compose.foundation.layout.d.b(mVar4, 1.0f).f(mVar4);
                    p038c6.e eVar3 = z ? p038c6.e.f21663d : null;
                    c0495q2.Y(-751060291);
                    c0495q2.p(false);
                    c0495q2.Y(-751010691);
                    c0495q2.p(false);
                    c0495q2.Y(-750966795);
                    c0495q2.p(false);
                    c0495q2.Y(-750841803);
                    c0495q2.p(false);
                    p050d4.m mVar5 = mVar3;
                    k.e(mVar5, "imageLoader");
                    p179m5.f.a(new Y5.b(mVar5, (a) c0495q2.j(p066e4.k.f33651a), hVar2), str3, pVarF, AsyncImagePainter.f22051v, null, dVar7, c2269i, dVar8, eVar3, null, null, c0495q2, 0, 0);
                    return C.f1672a;
                }
            }, c0495q), c0495q, ((i13 >> 6) & 14) | 48, 24576, 15356);
            dVar3 = dVar6;
            mVar2 = mVar3;
            str2 = str4;
            dVar4 = dVar7;
            z10 = z11;
        } else {
            c0495q.S();
            dVar3 = dVar;
            mVar2 = mVar;
            str2 = str;
            dVar4 = dVar2;
            z10 = z2;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p056db.e(list, pVar, vVar, dVar3, mVar2, str2, dVar4, z, z10, i7);
        }
    }

    public static final long b(float f10, float f11) {
        return (((long) Float.floatToRawIntBits(f11)) & 4294967295L) | (Float.floatToRawIntBits(f10) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0126  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x0135  */
    /* JADX WARN: Code duplicated, block: B:108:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0143  */
    /* JADX WARN: Code duplicated, block: B:112:0x0148  */
    /* JADX WARN: Code duplicated, block: B:115:0x0157  */
    /* JADX WARN: Code duplicated, block: B:119:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0169  */
    /* JADX WARN: Code duplicated, block: B:124:0x0173  */
    /* JADX WARN: Code duplicated, block: B:128:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x019c  */
    /* JADX WARN: Code duplicated, block: B:132:0x019f  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:135:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:154:0x021f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x0221  */
    /* JADX WARN: Code duplicated, block: B:158:0x023f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0241  */
    /* JADX WARN: Code duplicated, block: B:161:0x0245  */
    /* JADX WARN: Code duplicated, block: B:162:0x0247  */
    /* JADX WARN: Code duplicated, block: B:165:0x0256  */
    /* JADX WARN: Code duplicated, block: B:167:0x025c  */
    /* JADX WARN: Code duplicated, block: B:173:0x026b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x026d  */
    /* JADX WARN: Code duplicated, block: B:177:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:180:0x0310  */
    /* JADX WARN: Code duplicated, block: B:182:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x0106  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    public static final void c(final p191n0.v vVar, S0.p pVar, M m4, p191n0.f fVar, int i7, float f10, S0.g gVar, p076f0.h hVar, boolean z, Pe.d dVar, p132j1.a aVar, p076f0.n nVar, C1264i c1264i, final N0.e eVar, C0495q c0495q, final int i10, final int i11, final int i12) {
        int i13;
        S0.p pVar2;
        int i14;
        M m10;
        int i15;
        int i16;
        p191n0.f fVar2;
        int i17;
        int i18;
        final int i19;
        int i20;
        int i21;
        float f11;
        int i22;
        int i23;
        S0.g gVar2;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        boolean z2;
        final boolean z10;
        final p132j1.a aVar2;
        final C1264i c1264i2;
        final S0.g gVar3;
        final S0.p pVar3;
        final M m11;
        final p191n0.f fVar3;
        final float f12;
        final p076f0.h hVar2;
        final Pe.d dVar2;
        final p076f0.n nVar2;
        C0494p0 c0494p0R;
        S0.p pVar4;
        M m12;
        p191n0.f fVar4;
        p191n0.q qVar;
        C1054t c1054tA;
        S sP;
        N1.m mVar;
        boolean zF;
        Object objM;
        boolean z11;
        boolean z12;
        Object objM2;
        p132j1.a aVar3;
        int i34;
        C1264i c1264iA;
        S0.g gVar4;
        int i35;
        M m13;
        float f13;
        int i36;
        p076f0.h hVar3;
        S0.p pVar5;
        c0495q.Z(1860873769);
        if ((i10 & 6) == 0) {
            i13 = (c0495q.f(vVar) ? 4 : 2) | i10;
        } else {
            i13 = i10;
        }
        int i37 = i12 & 2;
        if (i37 == 0) {
            if ((i10 & 48) == 0) {
                pVar2 = pVar;
                i13 |= c0495q.f(pVar2) ? 32 : 16;
            }
            i14 = i12 & 4;
            if (i14 != 0) {
                if ((i10 & 384) == 0) {
                    m10 = m4;
                    if (c0495q.f(m10)) {
                        i15 = 256;
                    } else {
                        i15 = 128;
                    }
                    i13 |= i15;
                }
                i16 = i12 & 8;
                if (i16 != 0) {
                    if ((i10 & 3072) == 0) {
                        fVar2 = fVar;
                        if (c0495q.f(fVar2)) {
                            i17 = 2048;
                        } else {
                            i17 = 1024;
                        }
                        i13 |= i17;
                    }
                    i18 = i12 & 16;
                    if (i18 != 0) {
                        if ((i10 & 24576) == 0) {
                            i19 = i7;
                            if (c0495q.d(i19)) {
                                i20 = 16384;
                            } else {
                                i20 = 8192;
                            }
                            i13 |= i20;
                        }
                        i21 = i12 & 32;
                        if (i21 != 0) {
                            i13 |= 196608;
                            f11 = f10;
                        } else {
                            f11 = f10;
                            if ((i10 & 196608) == 0) {
                                if (c0495q.c(f11)) {
                                    i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                                } else {
                                    i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                                }
                                i13 |= i22;
                            }
                        }
                        i23 = i12 & 64;
                        if (i23 != 0) {
                            i13 |= 1572864;
                            gVar2 = gVar;
                        } else {
                            gVar2 = gVar;
                            if ((i10 & 1572864) == 0) {
                                if (c0495q.f(gVar2)) {
                                    i24 = 1048576;
                                } else {
                                    i24 = 524288;
                                }
                                i13 |= i24;
                            }
                        }
                        if ((i10 & 12582912) == 0) {
                            i13 |= 4194304;
                        }
                        i25 = i12 & 256;
                        if (i25 != 0) {
                            if ((i10 & 100663296) == 0) {
                                if (c0495q.g(z)) {
                                    i26 = 67108864;
                                } else {
                                    i26 = 33554432;
                                }
                                i13 |= i26;
                            }
                            i27 = i13 | 805306368;
                            i28 = i12 & 1024;
                            if (i28 != 0) {
                                i29 = i11 | 6;
                            } else if ((i11 & 6) == 0) {
                                if (c0495q.h(dVar)) {
                                    i30 = 4;
                                } else {
                                    i30 = 2;
                                }
                                i29 = i11 | i30;
                            } else {
                                i29 = i11;
                            }
                            if ((i11 & 48) == 0) {
                                i29 |= 16;
                            }
                            i31 = i29;
                            i32 = i31 | 384;
                            if ((i11 & 3072) == 0) {
                                i33 = i31 | 1408;
                            } else {
                                i33 = i32;
                            }
                            if ((i11 & 24576) != 0) {
                                i33 |= c0495q.h(eVar) ? 16384 : 8192;
                            }
                            if ((i27 & 306783379) == 306783378 || (i33 & 9363) != 9362) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (c0495q.P(i27 & 1, z2)) {
                                c0495q.U();
                                if ((i10 & 1) != 0 || c0495q.z()) {
                                    if (i37 != 0) {
                                        pVar4 = S0.m.f12646b;
                                    } else {
                                        pVar4 = pVar2;
                                    }
                                    if (i14 != 0) {
                                        float f14 = 0;
                                        m12 = new M(f14, f14, f14, f14);
                                    } else {
                                        m12 = m10;
                                    }
                                    if (i16 != 0) {
                                        fVar4 = p191n0.f.f42316a;
                                    } else {
                                        fVar4 = fVar2;
                                    }
                                    if (i18 != 0) {
                                        i19 = 0;
                                    }
                                    if (i21 != 0) {
                                        f11 = 0;
                                    }
                                    if (i23 != 0) {
                                        gVar2 = S0.c.k;
                                    }
                                    int i38 = (i27 & 14) | 196608;
                                    qVar = new p191n0.q();
                                    c1054tA = b0.a(c0495q);
                                    Object obj = v0.f17397a;
                                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                                    Object obj2 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                    S0.p pVar6 = pVar4;
                                    zF = ((((i38 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i38 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj2) | c0495q.d(mVar.ordinal());
                                    objM = c0495q.M();
                                    Object obj3 = C0487m.f6177a;
                                    if (zF || objM == obj3) {
                                        p076f0.c cVar = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                        float f15 = p076f0.l.f34045a;
                                        Object hVar4 = new p076f0.h(cVar, c1054tA, sP);
                                        c0495q.i0(hVar4);
                                        objM = hVar4;
                                    }
                                    p076f0.h hVar5 = (p076f0.h) objM;
                                    int i39 = i27 & (-29360129);
                                    if (i25 != 0) {
                                        z11 = true;
                                    } else {
                                        z11 = z;
                                    }
                                    if (i28 != 0) {
                                        dVar2 = null;
                                    } else {
                                        dVar2 = dVar;
                                    }
                                    EnumC1646a0 enumC1646a0 = EnumC1646a0.f33257a;
                                    int i40 = (i27 & 14) | 432;
                                    z12 = (((i40 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i40 & 6) == 4;
                                    objM2 = c0495q.M();
                                    if (z12 || objM2 == obj3) {
                                        objM2 = new C2259a(vVar);
                                        c0495q.i0(objM2);
                                    }
                                    aVar3 = (C2259a) objM2;
                                    p076f0.m mVar2 = p076f0.m.f34047c;
                                    S0.g gVar5 = gVar2;
                                    i34 = i19;
                                    c1264iA = d0.a(c0495q);
                                    nVar2 = mVar2;
                                    gVar4 = gVar5;
                                    i35 = i39;
                                    m13 = m12;
                                    f13 = f11;
                                    i36 = i33 & (-7281);
                                    hVar3 = hVar5;
                                    pVar5 = pVar6;
                                } else {
                                    c0495q.S();
                                    int i41 = i27 & (-29360129);
                                    int i42 = i33 & (-7281);
                                    hVar3 = hVar;
                                    z11 = z;
                                    aVar3 = aVar;
                                    i35 = i41;
                                    gVar4 = gVar2;
                                    pVar5 = pVar2;
                                    fVar4 = fVar2;
                                    f13 = f11;
                                    nVar2 = nVar;
                                    i36 = i42;
                                    i34 = i19;
                                    m13 = m10;
                                    dVar2 = dVar;
                                    c1264iA = c1264i;
                                }
                                c0495q.q();
                                EnumC1646a0 enumC1646a1 = EnumC1646a0.f33257a;
                                S0.p pVar7 = pVar5;
                                int i43 = i35 >> 6;
                                int i44 = i35 << 12;
                                int i45 = i36 << 6;
                                u.j(pVar7, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i43 & 3670016) | (i44 & 234881024) | (i44 & 1879048192), (i45 & 896) | ((i35 >> 9) & 14) | 3072 | (i43 & 57344) | (458752 & (i36 << 9)) | (i45 & 3670016));
                                c1264i2 = c1264iA;
                                i19 = i34;
                                f12 = f13;
                                gVar3 = gVar4;
                                aVar2 = aVar3;
                                z10 = z11;
                                fVar3 = fVar4;
                                hVar2 = hVar3;
                                m11 = m13;
                                pVar3 = pVar7;
                            } else {
                                c0495q.S();
                                z10 = z;
                                aVar2 = aVar;
                                c1264i2 = c1264i;
                                gVar3 = gVar2;
                                pVar3 = pVar2;
                                m11 = m10;
                                fVar3 = fVar2;
                                f12 = f11;
                                hVar2 = hVar;
                                dVar2 = dVar;
                                nVar2 = nVar;
                            }
                            c0494p0R = c0495q.r();
                            if (c0494p0R != null) {
                                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                    @Override // Pe.f
                                    public final Object invoke(Object obj4, Object obj5) {
                                        ((Integer) obj5).getClass();
                                        int iT = C0465b.t(i10 | 1);
                                        int iT2 = C0465b.t(i11);
                                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj4, iT, iT2, i12);
                                        return C.f1672a;
                                    }
                                };
                            }
                        }
                        i13 |= 100663296;
                        i27 = i13 | 805306368;
                        i28 = i12 & 1024;
                        if (i28 != 0) {
                            i29 = i11 | 6;
                        } else if ((i11 & 6) == 0) {
                            if (c0495q.h(dVar)) {
                                i30 = 4;
                            } else {
                                i30 = 2;
                            }
                            i29 = i11 | i30;
                        } else {
                            i29 = i11;
                        }
                        if ((i11 & 48) == 0) {
                            i29 |= 16;
                        }
                        i31 = i29;
                        i32 = i31 | 384;
                        if ((i11 & 3072) == 0) {
                            i33 = i31 | 1408;
                        } else {
                            i33 = i32;
                        }
                        if ((i11 & 24576) != 0) {
                            i33 |= c0495q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i27 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0495q.P(i27 & 1, z2)) {
                            c0495q.U();
                            if ((i10 & 1) != 0) {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f16 = 0;
                                    m12 = new M(f16, f16, f16, f16);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i310 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj4 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj5 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar8 = pVar4;
                                zF = ((((i310 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i310 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj5) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj6 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar2 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f17 = p076f0.l.f34045a;
                                    Object hVar6 = new p076f0.h(cVar2, c1054tA, sP);
                                    c0495q.i0(hVar6);
                                    objM = hVar6;
                                } else {
                                    p076f0.c cVar3 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f18 = p076f0.l.f34045a;
                                    Object hVar7 = new p076f0.h(cVar3, c1054tA, sP);
                                    c0495q.i0(hVar7);
                                    objM = hVar7;
                                }
                                p076f0.h hVar8 = (p076f0.h) objM;
                                int i311 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a2 = EnumC1646a0.f33257a;
                                int i46 = (i27 & 14) | 432;
                                if (((i46 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar3 = p076f0.m.f34047c;
                                S0.g gVar6 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar3;
                                gVar4 = gVar6;
                                i35 = i311;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar8;
                                pVar5 = pVar8;
                            } else {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f19 = 0;
                                    m12 = new M(f19, f19, f19, f19);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i312 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj7 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj8 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar9 = pVar4;
                                zF = ((((i312 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i312 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj8) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj9 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar4 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f110 = p076f0.l.f34045a;
                                    Object hVar9 = new p076f0.h(cVar4, c1054tA, sP);
                                    c0495q.i0(hVar9);
                                    objM = hVar9;
                                } else {
                                    p076f0.c cVar5 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f111 = p076f0.l.f34045a;
                                    Object hVar10 = new p076f0.h(cVar5, c1054tA, sP);
                                    c0495q.i0(hVar10);
                                    objM = hVar10;
                                }
                                p076f0.h hVar11 = (p076f0.h) objM;
                                int i313 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a3 = EnumC1646a0.f33257a;
                                int i47 = (i27 & 14) | 432;
                                if (((i47 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar4 = p076f0.m.f34047c;
                                S0.g gVar7 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar4;
                                gVar4 = gVar7;
                                i35 = i313;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar11;
                                pVar5 = pVar9;
                            }
                            c0495q.q();
                            EnumC1646a0 enumC1646a4 = EnumC1646a0.f33257a;
                            S0.p pVar10 = pVar5;
                            int i48 = i35 >> 6;
                            int i49 = i35 << 12;
                            int i410 = i36 << 6;
                            u.j(pVar10, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i48 & 3670016) | (i49 & 234881024) | (i49 & 1879048192), (i410 & 896) | ((i35 >> 9) & 14) | 3072 | (i48 & 57344) | (458752 & (i36 << 9)) | (i410 & 3670016));
                            c1264i2 = c1264iA;
                            i19 = i34;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            m11 = m13;
                            pVar3 = pVar10;
                        } else {
                            c0495q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1264i2 = c1264i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            m11 = m10;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                @Override // Pe.f
                                public final Object invoke(Object obj10, Object obj11) {
                                    ((Integer) obj11).getClass();
                                    int iT = C0465b.t(i10 | 1);
                                    int iT2 = C0465b.t(i11);
                                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj10, iT, iT2, i12);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i13 |= 24576;
                    i19 = i7;
                    i21 = i12 & 32;
                    if (i21 != 0) {
                        i13 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i10 & 196608) == 0) {
                            if (c0495q.c(f11)) {
                                i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i13 |= i22;
                        }
                    }
                    i23 = i12 & 64;
                    if (i23 != 0) {
                        i13 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i10 & 1572864) == 0) {
                            if (c0495q.f(gVar2)) {
                                i24 = 1048576;
                            } else {
                                i24 = 524288;
                            }
                            i13 |= i24;
                        }
                    }
                    if ((i10 & 12582912) == 0) {
                        i13 |= 4194304;
                    }
                    i25 = i12 & 256;
                    if (i25 != 0) {
                        if ((i10 & 100663296) == 0) {
                            if (c0495q.g(z)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i13 |= i26;
                        }
                        i27 = i13 | 805306368;
                        i28 = i12 & 1024;
                        if (i28 != 0) {
                            i29 = i11 | 6;
                        } else if ((i11 & 6) == 0) {
                            if (c0495q.h(dVar)) {
                                i30 = 4;
                            } else {
                                i30 = 2;
                            }
                            i29 = i11 | i30;
                        } else {
                            i29 = i11;
                        }
                        if ((i11 & 48) == 0) {
                            i29 |= 16;
                        }
                        i31 = i29;
                        i32 = i31 | 384;
                        if ((i11 & 3072) == 0) {
                            i33 = i31 | 1408;
                        } else {
                            i33 = i32;
                        }
                        if ((i11 & 24576) != 0) {
                            i33 |= c0495q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i27 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0495q.P(i27 & 1, z2)) {
                            c0495q.U();
                            if ((i10 & 1) != 0) {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f112 = 0;
                                    m12 = new M(f112, f112, f112, f112);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i314 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj10 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj11 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar11 = pVar4;
                                zF = ((((i314 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i314 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj12 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar6 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f113 = p076f0.l.f34045a;
                                    Object hVar12 = new p076f0.h(cVar6, c1054tA, sP);
                                    c0495q.i0(hVar12);
                                    objM = hVar12;
                                } else {
                                    p076f0.c cVar7 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f114 = p076f0.l.f34045a;
                                    Object hVar13 = new p076f0.h(cVar7, c1054tA, sP);
                                    c0495q.i0(hVar13);
                                    objM = hVar13;
                                }
                                p076f0.h hVar14 = (p076f0.h) objM;
                                int i315 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a5 = EnumC1646a0.f33257a;
                                int i411 = (i27 & 14) | 432;
                                if (((i411 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar5 = p076f0.m.f34047c;
                                S0.g gVar8 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar5;
                                gVar4 = gVar8;
                                i35 = i315;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar14;
                                pVar5 = pVar11;
                            } else {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f115 = 0;
                                    m12 = new M(f115, f115, f115, f115);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i316 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj13 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj14 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar12 = pVar4;
                                zF = ((((i316 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i316 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj14) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj15 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar8 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f116 = p076f0.l.f34045a;
                                    Object hVar15 = new p076f0.h(cVar8, c1054tA, sP);
                                    c0495q.i0(hVar15);
                                    objM = hVar15;
                                } else {
                                    p076f0.c cVar9 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f117 = p076f0.l.f34045a;
                                    Object hVar16 = new p076f0.h(cVar9, c1054tA, sP);
                                    c0495q.i0(hVar16);
                                    objM = hVar16;
                                }
                                p076f0.h hVar17 = (p076f0.h) objM;
                                int i317 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a6 = EnumC1646a0.f33257a;
                                int i412 = (i27 & 14) | 432;
                                if (((i412 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar6 = p076f0.m.f34047c;
                                S0.g gVar9 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar6;
                                gVar4 = gVar9;
                                i35 = i317;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar17;
                                pVar5 = pVar12;
                            }
                            c0495q.q();
                            EnumC1646a0 enumC1646a7 = EnumC1646a0.f33257a;
                            S0.p pVar13 = pVar5;
                            int i413 = i35 >> 6;
                            int i414 = i35 << 12;
                            int i415 = i36 << 6;
                            u.j(pVar13, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i413 & 3670016) | (i414 & 234881024) | (i414 & 1879048192), (i415 & 896) | ((i35 >> 9) & 14) | 3072 | (i413 & 57344) | (458752 & (i36 << 9)) | (i415 & 3670016));
                            c1264i2 = c1264iA;
                            i19 = i34;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            m11 = m13;
                            pVar3 = pVar13;
                        } else {
                            c0495q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1264i2 = c1264i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            m11 = m10;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                @Override // Pe.f
                                public final Object invoke(Object obj16, Object obj17) {
                                    ((Integer) obj17).getClass();
                                    int iT = C0465b.t(i10 | 1);
                                    int iT2 = C0465b.t(i11);
                                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj16, iT, iT2, i12);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i13 |= 100663296;
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f118 = 0;
                                m12 = new M(f118, f118, f118, f118);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i318 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj16 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj17 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar14 = pVar4;
                            zF = ((((i318 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i318 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj17) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj18 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar10 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f119 = p076f0.l.f34045a;
                                Object hVar18 = new p076f0.h(cVar10, c1054tA, sP);
                                c0495q.i0(hVar18);
                                objM = hVar18;
                            } else {
                                p076f0.c cVar11 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1110 = p076f0.l.f34045a;
                                Object hVar19 = new p076f0.h(cVar11, c1054tA, sP);
                                c0495q.i0(hVar19);
                                objM = hVar19;
                            }
                            p076f0.h hVar110 = (p076f0.h) objM;
                            int i319 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a8 = EnumC1646a0.f33257a;
                            int i416 = (i27 & 14) | 432;
                            if (((i416 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar7 = p076f0.m.f34047c;
                            S0.g gVar10 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar7;
                            gVar4 = gVar10;
                            i35 = i319;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar110;
                            pVar5 = pVar14;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111 = 0;
                                m12 = new M(f1111, f1111, f1111, f1111);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3110 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj19 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar15 = pVar4;
                            zF = ((((i3110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj110) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar12 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1112 = p076f0.l.f34045a;
                                Object hVar111 = new p076f0.h(cVar12, c1054tA, sP);
                                c0495q.i0(hVar111);
                                objM = hVar111;
                            } else {
                                p076f0.c cVar13 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1113 = p076f0.l.f34045a;
                                Object hVar112 = new p076f0.h(cVar13, c1054tA, sP);
                                c0495q.i0(hVar112);
                                objM = hVar112;
                            }
                            p076f0.h hVar113 = (p076f0.h) objM;
                            int i3111 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a9 = EnumC1646a0.f33257a;
                            int i417 = (i27 & 14) | 432;
                            if (((i417 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar8 = p076f0.m.f34047c;
                            S0.g gVar11 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar8;
                            gVar4 = gVar11;
                            i35 = i3111;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar113;
                            pVar5 = pVar15;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a10 = EnumC1646a0.f33257a;
                        S0.p pVar16 = pVar5;
                        int i418 = i35 >> 6;
                        int i419 = i35 << 12;
                        int i4110 = i36 << 6;
                        u.j(pVar16, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i418 & 3670016) | (i419 & 234881024) | (i419 & 1879048192), (i4110 & 896) | ((i35 >> 9) & 14) | 3072 | (i418 & 57344) | (458752 & (i36 << 9)) | (i4110 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar16;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj112, Object obj113) {
                                ((Integer) obj113).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj112, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 3072;
                fVar2 = fVar;
                i18 = i12 & 16;
                if (i18 != 0) {
                    if ((i10 & 24576) == 0) {
                        i19 = i7;
                        if (c0495q.d(i19)) {
                            i20 = 16384;
                        } else {
                            i20 = 8192;
                        }
                        i13 |= i20;
                    }
                    i21 = i12 & 32;
                    if (i21 != 0) {
                        i13 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i10 & 196608) == 0) {
                            if (c0495q.c(f11)) {
                                i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i13 |= i22;
                        }
                    }
                    i23 = i12 & 64;
                    if (i23 != 0) {
                        i13 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i10 & 1572864) == 0) {
                            if (c0495q.f(gVar2)) {
                                i24 = 1048576;
                            } else {
                                i24 = 524288;
                            }
                            i13 |= i24;
                        }
                    }
                    if ((i10 & 12582912) == 0) {
                        i13 |= 4194304;
                    }
                    i25 = i12 & 256;
                    if (i25 != 0) {
                        if ((i10 & 100663296) == 0) {
                            if (c0495q.g(z)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i13 |= i26;
                        }
                        i27 = i13 | 805306368;
                        i28 = i12 & 1024;
                        if (i28 != 0) {
                            i29 = i11 | 6;
                        } else if ((i11 & 6) == 0) {
                            if (c0495q.h(dVar)) {
                                i30 = 4;
                            } else {
                                i30 = 2;
                            }
                            i29 = i11 | i30;
                        } else {
                            i29 = i11;
                        }
                        if ((i11 & 48) == 0) {
                            i29 |= 16;
                        }
                        i31 = i29;
                        i32 = i31 | 384;
                        if ((i11 & 3072) == 0) {
                            i33 = i31 | 1408;
                        } else {
                            i33 = i32;
                        }
                        if ((i11 & 24576) != 0) {
                            i33 |= c0495q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i27 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0495q.P(i27 & 1, z2)) {
                            c0495q.U();
                            if ((i10 & 1) != 0) {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f1114 = 0;
                                    m12 = new M(f1114, f1114, f1114, f1114);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i3112 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj112 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar17 = pVar4;
                                zF = ((((i3112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj113) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj114 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar14 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1115 = p076f0.l.f34045a;
                                    Object hVar114 = new p076f0.h(cVar14, c1054tA, sP);
                                    c0495q.i0(hVar114);
                                    objM = hVar114;
                                } else {
                                    p076f0.c cVar15 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1116 = p076f0.l.f34045a;
                                    Object hVar115 = new p076f0.h(cVar15, c1054tA, sP);
                                    c0495q.i0(hVar115);
                                    objM = hVar115;
                                }
                                p076f0.h hVar116 = (p076f0.h) objM;
                                int i3113 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a11 = EnumC1646a0.f33257a;
                                int i4111 = (i27 & 14) | 432;
                                if (((i4111 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar9 = p076f0.m.f34047c;
                                S0.g gVar12 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar9;
                                gVar4 = gVar12;
                                i35 = i3113;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar116;
                                pVar5 = pVar17;
                            } else {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f1117 = 0;
                                    m12 = new M(f1117, f1117, f1117, f1117);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i3114 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj115 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar18 = pVar4;
                                zF = ((((i3114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj116) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj117 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar16 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1118 = p076f0.l.f34045a;
                                    Object hVar117 = new p076f0.h(cVar16, c1054tA, sP);
                                    c0495q.i0(hVar117);
                                    objM = hVar117;
                                } else {
                                    p076f0.c cVar17 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1119 = p076f0.l.f34045a;
                                    Object hVar118 = new p076f0.h(cVar17, c1054tA, sP);
                                    c0495q.i0(hVar118);
                                    objM = hVar118;
                                }
                                p076f0.h hVar119 = (p076f0.h) objM;
                                int i3115 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a12 = EnumC1646a0.f33257a;
                                int i4112 = (i27 & 14) | 432;
                                if (((i4112 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar10 = p076f0.m.f34047c;
                                S0.g gVar13 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar10;
                                gVar4 = gVar13;
                                i35 = i3115;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar119;
                                pVar5 = pVar18;
                            }
                            c0495q.q();
                            EnumC1646a0 enumC1646a13 = EnumC1646a0.f33257a;
                            S0.p pVar19 = pVar5;
                            int i4113 = i35 >> 6;
                            int i4114 = i35 << 12;
                            int i4115 = i36 << 6;
                            u.j(pVar19, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4113 & 3670016) | (i4114 & 234881024) | (i4114 & 1879048192), (i4115 & 896) | ((i35 >> 9) & 14) | 3072 | (i4113 & 57344) | (458752 & (i36 << 9)) | (i4115 & 3670016));
                            c1264i2 = c1264iA;
                            i19 = i34;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            m11 = m13;
                            pVar3 = pVar19;
                        } else {
                            c0495q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1264i2 = c1264i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            m11 = m10;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                @Override // Pe.f
                                public final Object invoke(Object obj118, Object obj119) {
                                    ((Integer) obj119).getClass();
                                    int iT = C0465b.t(i10 | 1);
                                    int iT2 = C0465b.t(i11);
                                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj118, iT, iT2, i12);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i13 |= 100663296;
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11110 = 0;
                                m12 = new M(f11110, f11110, f11110, f11110);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3116 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj118 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar110 = pVar4;
                            zF = ((((i3116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj119) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1110 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar18 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111 = p076f0.l.f34045a;
                                Object hVar1110 = new p076f0.h(cVar18, c1054tA, sP);
                                c0495q.i0(hVar1110);
                                objM = hVar1110;
                            } else {
                                p076f0.c cVar19 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11112 = p076f0.l.f34045a;
                                Object hVar1111 = new p076f0.h(cVar19, c1054tA, sP);
                                c0495q.i0(hVar1111);
                                objM = hVar1111;
                            }
                            p076f0.h hVar1112 = (p076f0.h) objM;
                            int i3117 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a14 = EnumC1646a0.f33257a;
                            int i4116 = (i27 & 14) | 432;
                            if (((i4116 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar11 = p076f0.m.f34047c;
                            S0.g gVar14 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar11;
                            gVar4 = gVar14;
                            i35 = i3117;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1112;
                            pVar5 = pVar110;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11113 = 0;
                                m12 = new M(f11113, f11113, f11113, f11113);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3118 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj1111 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj1112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar111 = pVar4;
                            zF = ((((i3118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1112) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1113 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11114 = p076f0.l.f34045a;
                                Object hVar1113 = new p076f0.h(cVar110, c1054tA, sP);
                                c0495q.i0(hVar1113);
                                objM = hVar1113;
                            } else {
                                p076f0.c cVar111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11115 = p076f0.l.f34045a;
                                Object hVar1114 = new p076f0.h(cVar111, c1054tA, sP);
                                c0495q.i0(hVar1114);
                                objM = hVar1114;
                            }
                            p076f0.h hVar1115 = (p076f0.h) objM;
                            int i3119 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a15 = EnumC1646a0.f33257a;
                            int i4117 = (i27 & 14) | 432;
                            if (((i4117 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar12 = p076f0.m.f34047c;
                            S0.g gVar15 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar12;
                            gVar4 = gVar15;
                            i35 = i3119;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1115;
                            pVar5 = pVar111;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a16 = EnumC1646a0.f33257a;
                        S0.p pVar112 = pVar5;
                        int i4118 = i35 >> 6;
                        int i4119 = i35 << 12;
                        int i41110 = i36 << 6;
                        u.j(pVar112, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4118 & 3670016) | (i4119 & 234881024) | (i4119 & 1879048192), (i41110 & 896) | ((i35 >> 9) & 14) | 3072 | (i4118 & 57344) | (458752 & (i36 << 9)) | (i41110 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar112;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj1114, Object obj1115) {
                                ((Integer) obj1115).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1114, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 24576;
                i19 = i7;
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11116 = 0;
                                m12 = new M(f11116, f11116, f11116, f11116);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i31110 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj1114 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj1115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar113 = pVar4;
                            zF = ((((i31110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1115) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1116 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11117 = p076f0.l.f34045a;
                                Object hVar1116 = new p076f0.h(cVar112, c1054tA, sP);
                                c0495q.i0(hVar1116);
                                objM = hVar1116;
                            } else {
                                p076f0.c cVar113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11118 = p076f0.l.f34045a;
                                Object hVar1117 = new p076f0.h(cVar113, c1054tA, sP);
                                c0495q.i0(hVar1117);
                                objM = hVar1117;
                            }
                            p076f0.h hVar1118 = (p076f0.h) objM;
                            int i31111 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a17 = EnumC1646a0.f33257a;
                            int i41111 = (i27 & 14) | 432;
                            if (((i41111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar13 = p076f0.m.f34047c;
                            S0.g gVar16 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar13;
                            gVar4 = gVar16;
                            i35 = i31111;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1118;
                            pVar5 = pVar113;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11119 = 0;
                                m12 = new M(f11119, f11119, f11119, f11119);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i31112 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj1117 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj1118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar114 = pVar4;
                            zF = ((((i31112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1118) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1119 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111110 = p076f0.l.f34045a;
                                Object hVar1119 = new p076f0.h(cVar114, c1054tA, sP);
                                c0495q.i0(hVar1119);
                                objM = hVar1119;
                            } else {
                                p076f0.c cVar115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111 = p076f0.l.f34045a;
                                Object hVar11110 = new p076f0.h(cVar115, c1054tA, sP);
                                c0495q.i0(hVar11110);
                                objM = hVar11110;
                            }
                            p076f0.h hVar11111 = (p076f0.h) objM;
                            int i31113 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a18 = EnumC1646a0.f33257a;
                            int i41112 = (i27 & 14) | 432;
                            if (((i41112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar14 = p076f0.m.f34047c;
                            S0.g gVar17 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar14;
                            gVar4 = gVar17;
                            i35 = i31113;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar11111;
                            pVar5 = pVar114;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a19 = EnumC1646a0.f33257a;
                        S0.p pVar115 = pVar5;
                        int i41113 = i35 >> 6;
                        int i41114 = i35 << 12;
                        int i41115 = i36 << 6;
                        u.j(pVar115, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41113 & 3670016) | (i41114 & 234881024) | (i41114 & 1879048192), (i41115 & 896) | ((i35 >> 9) & 14) | 3072 | (i41113 & 57344) | (458752 & (i36 << 9)) | (i41115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar115;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj11110, Object obj11111) {
                                ((Integer) obj11111).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11110, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111112 = 0;
                            m12 = new M(f111112, f111112, f111112, f111112);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31114 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11110 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11111 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar116 = pVar4;
                        zF = ((((i31114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11112 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111113 = p076f0.l.f34045a;
                            Object hVar11112 = new p076f0.h(cVar116, c1054tA, sP);
                            c0495q.i0(hVar11112);
                            objM = hVar11112;
                        } else {
                            p076f0.c cVar117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111114 = p076f0.l.f34045a;
                            Object hVar11113 = new p076f0.h(cVar117, c1054tA, sP);
                            c0495q.i0(hVar11113);
                            objM = hVar11113;
                        }
                        p076f0.h hVar11114 = (p076f0.h) objM;
                        int i31115 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a110 = EnumC1646a0.f33257a;
                        int i41116 = (i27 & 14) | 432;
                        if (((i41116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar15 = p076f0.m.f34047c;
                        S0.g gVar18 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar15;
                        gVar4 = gVar18;
                        i35 = i31115;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11114;
                        pVar5 = pVar116;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111115 = 0;
                            m12 = new M(f111115, f111115, f111115, f111115);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31116 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11113 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11114 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar117 = pVar4;
                        zF = ((((i31116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11114) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11115 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111116 = p076f0.l.f34045a;
                            Object hVar11115 = new p076f0.h(cVar118, c1054tA, sP);
                            c0495q.i0(hVar11115);
                            objM = hVar11115;
                        } else {
                            p076f0.c cVar119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111117 = p076f0.l.f34045a;
                            Object hVar11116 = new p076f0.h(cVar119, c1054tA, sP);
                            c0495q.i0(hVar11116);
                            objM = hVar11116;
                        }
                        p076f0.h hVar11117 = (p076f0.h) objM;
                        int i31117 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a111 = EnumC1646a0.f33257a;
                        int i41117 = (i27 & 14) | 432;
                        if (((i41117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar16 = p076f0.m.f34047c;
                        S0.g gVar19 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar16;
                        gVar4 = gVar19;
                        i35 = i31117;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11117;
                        pVar5 = pVar117;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a112 = EnumC1646a0.f33257a;
                    S0.p pVar118 = pVar5;
                    int i41118 = i35 >> 6;
                    int i41119 = i35 << 12;
                    int i411110 = i36 << 6;
                    u.j(pVar118, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41118 & 3670016) | (i41119 & 234881024) | (i41119 & 1879048192), (i411110 & 896) | ((i35 >> 9) & 14) | 3072 | (i41118 & 57344) | (458752 & (i36 << 9)) | (i411110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar118;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj11116, Object obj11117) {
                            ((Integer) obj11117).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11116, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 384;
            m10 = m4;
            i16 = i12 & 8;
            if (i16 != 0) {
                if ((i10 & 3072) == 0) {
                    fVar2 = fVar;
                    if (c0495q.f(fVar2)) {
                        i17 = 2048;
                    } else {
                        i17 = 1024;
                    }
                    i13 |= i17;
                }
                i18 = i12 & 16;
                if (i18 != 0) {
                    if ((i10 & 24576) == 0) {
                        i19 = i7;
                        if (c0495q.d(i19)) {
                            i20 = 16384;
                        } else {
                            i20 = 8192;
                        }
                        i13 |= i20;
                    }
                    i21 = i12 & 32;
                    if (i21 != 0) {
                        i13 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i10 & 196608) == 0) {
                            if (c0495q.c(f11)) {
                                i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i13 |= i22;
                        }
                    }
                    i23 = i12 & 64;
                    if (i23 != 0) {
                        i13 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i10 & 1572864) == 0) {
                            if (c0495q.f(gVar2)) {
                                i24 = 1048576;
                            } else {
                                i24 = 524288;
                            }
                            i13 |= i24;
                        }
                    }
                    if ((i10 & 12582912) == 0) {
                        i13 |= 4194304;
                    }
                    i25 = i12 & 256;
                    if (i25 != 0) {
                        if ((i10 & 100663296) == 0) {
                            if (c0495q.g(z)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i13 |= i26;
                        }
                        i27 = i13 | 805306368;
                        i28 = i12 & 1024;
                        if (i28 != 0) {
                            i29 = i11 | 6;
                        } else if ((i11 & 6) == 0) {
                            if (c0495q.h(dVar)) {
                                i30 = 4;
                            } else {
                                i30 = 2;
                            }
                            i29 = i11 | i30;
                        } else {
                            i29 = i11;
                        }
                        if ((i11 & 48) == 0) {
                            i29 |= 16;
                        }
                        i31 = i29;
                        i32 = i31 | 384;
                        if ((i11 & 3072) == 0) {
                            i33 = i31 | 1408;
                        } else {
                            i33 = i32;
                        }
                        if ((i11 & 24576) != 0) {
                            i33 |= c0495q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i27 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0495q.P(i27 & 1, z2)) {
                            c0495q.U();
                            if ((i10 & 1) != 0) {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f111118 = 0;
                                    m12 = new M(f111118, f111118, f111118, f111118);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i31118 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj11116 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj11117 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar119 = pVar4;
                                zF = ((((i31118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11117) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj11118 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar1110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f111119 = p076f0.l.f34045a;
                                    Object hVar11118 = new p076f0.h(cVar1110, c1054tA, sP);
                                    c0495q.i0(hVar11118);
                                    objM = hVar11118;
                                } else {
                                    p076f0.c cVar1111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1111110 = p076f0.l.f34045a;
                                    Object hVar11119 = new p076f0.h(cVar1111, c1054tA, sP);
                                    c0495q.i0(hVar11119);
                                    objM = hVar11119;
                                }
                                p076f0.h hVar111110 = (p076f0.h) objM;
                                int i31119 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a113 = EnumC1646a0.f33257a;
                                int i411111 = (i27 & 14) | 432;
                                if (((i411111 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar17 = p076f0.m.f34047c;
                                S0.g gVar110 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar17;
                                gVar4 = gVar110;
                                i35 = i31119;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar111110;
                                pVar5 = pVar119;
                            } else {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f1111111 = 0;
                                    m12 = new M(f1111111, f1111111, f1111111, f1111111);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311110 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj11119 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj111110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar1110 = pVar4;
                                zF = ((((i311110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111110) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj111111 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar1112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1111112 = p076f0.l.f34045a;
                                    Object hVar111111 = new p076f0.h(cVar1112, c1054tA, sP);
                                    c0495q.i0(hVar111111);
                                    objM = hVar111111;
                                } else {
                                    p076f0.c cVar1113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f1111113 = p076f0.l.f34045a;
                                    Object hVar111112 = new p076f0.h(cVar1113, c1054tA, sP);
                                    c0495q.i0(hVar111112);
                                    objM = hVar111112;
                                }
                                p076f0.h hVar111113 = (p076f0.h) objM;
                                int i311111 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a114 = EnumC1646a0.f33257a;
                                int i411112 = (i27 & 14) | 432;
                                if (((i411112 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar18 = p076f0.m.f34047c;
                                S0.g gVar111 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar18;
                                gVar4 = gVar111;
                                i35 = i311111;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar111113;
                                pVar5 = pVar1110;
                            }
                            c0495q.q();
                            EnumC1646a0 enumC1646a115 = EnumC1646a0.f33257a;
                            S0.p pVar1111 = pVar5;
                            int i411113 = i35 >> 6;
                            int i411114 = i35 << 12;
                            int i411115 = i36 << 6;
                            u.j(pVar1111, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411113 & 3670016) | (i411114 & 234881024) | (i411114 & 1879048192), (i411115 & 896) | ((i35 >> 9) & 14) | 3072 | (i411113 & 57344) | (458752 & (i36 << 9)) | (i411115 & 3670016));
                            c1264i2 = c1264iA;
                            i19 = i34;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            m11 = m13;
                            pVar3 = pVar1111;
                        } else {
                            c0495q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1264i2 = c1264i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            m11 = m10;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                @Override // Pe.f
                                public final Object invoke(Object obj111112, Object obj111113) {
                                    ((Integer) obj111113).getClass();
                                    int iT = C0465b.t(i10 | 1);
                                    int iT2 = C0465b.t(i11);
                                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111112, iT, iT2, i12);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i13 |= 100663296;
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111114 = 0;
                                m12 = new M(f1111114, f1111114, f1111114, f1111114);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311112 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111112 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1112 = pVar4;
                            zF = ((((i311112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111113) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111114 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111115 = p076f0.l.f34045a;
                                Object hVar111114 = new p076f0.h(cVar1114, c1054tA, sP);
                                c0495q.i0(hVar111114);
                                objM = hVar111114;
                            } else {
                                p076f0.c cVar1115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111116 = p076f0.l.f34045a;
                                Object hVar111115 = new p076f0.h(cVar1115, c1054tA, sP);
                                c0495q.i0(hVar111115);
                                objM = hVar111115;
                            }
                            p076f0.h hVar111116 = (p076f0.h) objM;
                            int i311113 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a116 = EnumC1646a0.f33257a;
                            int i411116 = (i27 & 14) | 432;
                            if (((i411116 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar19 = p076f0.m.f34047c;
                            S0.g gVar112 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar19;
                            gVar4 = gVar112;
                            i35 = i311113;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111116;
                            pVar5 = pVar1112;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111117 = 0;
                                m12 = new M(f1111117, f1111117, f1111117, f1111117);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311114 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111115 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1113 = pVar4;
                            zF = ((((i311114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111116) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111117 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111118 = p076f0.l.f34045a;
                                Object hVar111117 = new p076f0.h(cVar1116, c1054tA, sP);
                                c0495q.i0(hVar111117);
                                objM = hVar111117;
                            } else {
                                p076f0.c cVar1117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111119 = p076f0.l.f34045a;
                                Object hVar111118 = new p076f0.h(cVar1117, c1054tA, sP);
                                c0495q.i0(hVar111118);
                                objM = hVar111118;
                            }
                            p076f0.h hVar111119 = (p076f0.h) objM;
                            int i311115 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a117 = EnumC1646a0.f33257a;
                            int i411117 = (i27 & 14) | 432;
                            if (((i411117 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar110 = p076f0.m.f34047c;
                            S0.g gVar113 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar110;
                            gVar4 = gVar113;
                            i35 = i311115;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111119;
                            pVar5 = pVar1113;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a118 = EnumC1646a0.f33257a;
                        S0.p pVar1114 = pVar5;
                        int i411118 = i35 >> 6;
                        int i411119 = i35 << 12;
                        int i4111110 = i36 << 6;
                        u.j(pVar1114, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411118 & 3670016) | (i411119 & 234881024) | (i411119 & 1879048192), (i4111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i411118 & 57344) | (458752 & (i36 << 9)) | (i4111110 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar1114;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj111118, Object obj111119) {
                                ((Integer) obj111119).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111118, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 24576;
                i19 = i7;
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11111110 = 0;
                                m12 = new M(f11111110, f11111110, f11111110, f11111110);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311116 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111118 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1115 = pVar4;
                            zF = ((((i311116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111119) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1111110 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111111 = p076f0.l.f34045a;
                                Object hVar1111110 = new p076f0.h(cVar1118, c1054tA, sP);
                                c0495q.i0(hVar1111110);
                                objM = hVar1111110;
                            } else {
                                p076f0.c cVar1119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111112 = p076f0.l.f34045a;
                                Object hVar1111111 = new p076f0.h(cVar1119, c1054tA, sP);
                                c0495q.i0(hVar1111111);
                                objM = hVar1111111;
                            }
                            p076f0.h hVar1111112 = (p076f0.h) objM;
                            int i311117 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a119 = EnumC1646a0.f33257a;
                            int i4111111 = (i27 & 14) | 432;
                            if (((i4111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar111 = p076f0.m.f34047c;
                            S0.g gVar114 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar111;
                            gVar4 = gVar114;
                            i35 = i311117;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1111112;
                            pVar5 = pVar1115;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11111113 = 0;
                                m12 = new M(f11111113, f11111113, f11111113, f11111113);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311118 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj1111111 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj1111112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1116 = pVar4;
                            zF = ((((i311118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111112) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1111113 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111114 = p076f0.l.f34045a;
                                Object hVar1111113 = new p076f0.h(cVar11110, c1054tA, sP);
                                c0495q.i0(hVar1111113);
                                objM = hVar1111113;
                            } else {
                                p076f0.c cVar11111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111115 = p076f0.l.f34045a;
                                Object hVar1111114 = new p076f0.h(cVar11111, c1054tA, sP);
                                c0495q.i0(hVar1111114);
                                objM = hVar1111114;
                            }
                            p076f0.h hVar1111115 = (p076f0.h) objM;
                            int i311119 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a1110 = EnumC1646a0.f33257a;
                            int i4111112 = (i27 & 14) | 432;
                            if (((i4111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar112 = p076f0.m.f34047c;
                            S0.g gVar115 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar112;
                            gVar4 = gVar115;
                            i35 = i311119;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1111115;
                            pVar5 = pVar1116;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a1111 = EnumC1646a0.f33257a;
                        S0.p pVar1117 = pVar5;
                        int i4111113 = i35 >> 6;
                        int i4111114 = i35 << 12;
                        int i4111115 = i36 << 6;
                        u.j(pVar1117, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111113 & 3670016) | (i4111114 & 234881024) | (i4111114 & 1879048192), (i4111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111113 & 57344) | (458752 & (i36 << 9)) | (i4111115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar1117;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj1111114, Object obj1111115) {
                                ((Integer) obj1111115).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1111114, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111116 = 0;
                            m12 = new M(f11111116, f11111116, f11111116, f11111116);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111110 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111114 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1118 = pVar4;
                        zF = ((((i3111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111115) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111116 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111117 = p076f0.l.f34045a;
                            Object hVar1111116 = new p076f0.h(cVar11112, c1054tA, sP);
                            c0495q.i0(hVar1111116);
                            objM = hVar1111116;
                        } else {
                            p076f0.c cVar11113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111118 = p076f0.l.f34045a;
                            Object hVar1111117 = new p076f0.h(cVar11113, c1054tA, sP);
                            c0495q.i0(hVar1111117);
                            objM = hVar1111117;
                        }
                        p076f0.h hVar1111118 = (p076f0.h) objM;
                        int i3111111 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1112 = EnumC1646a0.f33257a;
                        int i4111116 = (i27 & 14) | 432;
                        if (((i4111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar113 = p076f0.m.f34047c;
                        S0.g gVar116 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar113;
                        gVar4 = gVar116;
                        i35 = i3111111;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar1111118;
                        pVar5 = pVar1118;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111119 = 0;
                            m12 = new M(f11111119, f11111119, f11111119, f11111119);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111112 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111117 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1119 = pVar4;
                        zF = ((((i3111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111118) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111119 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111110 = p076f0.l.f34045a;
                            Object hVar1111119 = new p076f0.h(cVar11114, c1054tA, sP);
                            c0495q.i0(hVar1111119);
                            objM = hVar1111119;
                        } else {
                            p076f0.c cVar11115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111 = p076f0.l.f34045a;
                            Object hVar11111110 = new p076f0.h(cVar11115, c1054tA, sP);
                            c0495q.i0(hVar11111110);
                            objM = hVar11111110;
                        }
                        p076f0.h hVar11111111 = (p076f0.h) objM;
                        int i3111113 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1113 = EnumC1646a0.f33257a;
                        int i4111117 = (i27 & 14) | 432;
                        if (((i4111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar114 = p076f0.m.f34047c;
                        S0.g gVar117 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar114;
                        gVar4 = gVar117;
                        i35 = i3111113;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11111111;
                        pVar5 = pVar1119;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a1114 = EnumC1646a0.f33257a;
                    S0.p pVar11110 = pVar5;
                    int i4111118 = i35 >> 6;
                    int i4111119 = i35 << 12;
                    int i41111110 = i36 << 6;
                    u.j(pVar11110, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111118 & 3670016) | (i4111119 & 234881024) | (i4111119 & 1879048192), (i41111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111118 & 57344) | (458752 & (i36 << 9)) | (i41111110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar11110;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj11111110, Object obj11111111) {
                            ((Integer) obj11111111).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111110, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 3072;
            fVar2 = fVar;
            i18 = i12 & 16;
            if (i18 != 0) {
                if ((i10 & 24576) == 0) {
                    i19 = i7;
                    if (c0495q.d(i19)) {
                        i20 = 16384;
                    } else {
                        i20 = 8192;
                    }
                    i13 |= i20;
                }
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f111111112 = 0;
                                m12 = new M(f111111112, f111111112, f111111112, f111111112);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111114 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111110 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj11111111 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar11111 = pVar4;
                            zF = ((((i3111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj11111112 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111113 = p076f0.l.f34045a;
                                Object hVar11111112 = new p076f0.h(cVar11116, c1054tA, sP);
                                c0495q.i0(hVar11111112);
                                objM = hVar11111112;
                            } else {
                                p076f0.c cVar11117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111114 = p076f0.l.f34045a;
                                Object hVar11111113 = new p076f0.h(cVar11117, c1054tA, sP);
                                c0495q.i0(hVar11111113);
                                objM = hVar11111113;
                            }
                            p076f0.h hVar11111114 = (p076f0.h) objM;
                            int i3111115 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a1115 = EnumC1646a0.f33257a;
                            int i41111111 = (i27 & 14) | 432;
                            if (((i41111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar115 = p076f0.m.f34047c;
                            S0.g gVar118 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar115;
                            gVar4 = gVar118;
                            i35 = i3111115;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar11111114;
                            pVar5 = pVar11111;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f111111115 = 0;
                                m12 = new M(f111111115, f111111115, f111111115, f111111115);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111116 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111113 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj11111114 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar11112 = pVar4;
                            zF = ((((i3111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111114) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj11111115 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111116 = p076f0.l.f34045a;
                                Object hVar11111115 = new p076f0.h(cVar11118, c1054tA, sP);
                                c0495q.i0(hVar11111115);
                                objM = hVar11111115;
                            } else {
                                p076f0.c cVar11119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111117 = p076f0.l.f34045a;
                                Object hVar11111116 = new p076f0.h(cVar11119, c1054tA, sP);
                                c0495q.i0(hVar11111116);
                                objM = hVar11111116;
                            }
                            p076f0.h hVar11111117 = (p076f0.h) objM;
                            int i3111117 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a1116 = EnumC1646a0.f33257a;
                            int i41111112 = (i27 & 14) | 432;
                            if (((i41111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar116 = p076f0.m.f34047c;
                            S0.g gVar119 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar116;
                            gVar4 = gVar119;
                            i35 = i3111117;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar11111117;
                            pVar5 = pVar11112;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a1117 = EnumC1646a0.f33257a;
                        S0.p pVar11113 = pVar5;
                        int i41111113 = i35 >> 6;
                        int i41111114 = i35 << 12;
                        int i41111115 = i36 << 6;
                        u.j(pVar11113, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111113 & 3670016) | (i41111114 & 234881024) | (i41111114 & 1879048192), (i41111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111113 & 57344) | (458752 & (i36 << 9)) | (i41111115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar11113;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj11111116, Object obj11111117) {
                                ((Integer) obj11111117).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111116, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111111118 = 0;
                            m12 = new M(f111111118, f111111118, f111111118, f111111118);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111118 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111116 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11111117 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11114 = pVar4;
                        zF = ((((i3111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111117) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11111118 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111119 = p076f0.l.f34045a;
                            Object hVar11111118 = new p076f0.h(cVar111110, c1054tA, sP);
                            c0495q.i0(hVar11111118);
                            objM = hVar11111118;
                        } else {
                            p076f0.c cVar111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111110 = p076f0.l.f34045a;
                            Object hVar11111119 = new p076f0.h(cVar111111, c1054tA, sP);
                            c0495q.i0(hVar11111119);
                            objM = hVar11111119;
                        }
                        p076f0.h hVar111111110 = (p076f0.h) objM;
                        int i3111119 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1118 = EnumC1646a0.f33257a;
                        int i41111116 = (i27 & 14) | 432;
                        if (((i41111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar117 = p076f0.m.f34047c;
                        S0.g gVar1110 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar117;
                        gVar4 = gVar1110;
                        i35 = i3111119;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111110;
                        pVar5 = pVar11114;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111111 = 0;
                            m12 = new M(f1111111111, f1111111111, f1111111111, f1111111111);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111110 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111119 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11115 = pVar4;
                        zF = ((((i31111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111110) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111111 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111112 = p076f0.l.f34045a;
                            Object hVar111111111 = new p076f0.h(cVar111112, c1054tA, sP);
                            c0495q.i0(hVar111111111);
                            objM = hVar111111111;
                        } else {
                            p076f0.c cVar111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111113 = p076f0.l.f34045a;
                            Object hVar111111112 = new p076f0.h(cVar111113, c1054tA, sP);
                            c0495q.i0(hVar111111112);
                            objM = hVar111111112;
                        }
                        p076f0.h hVar111111113 = (p076f0.h) objM;
                        int i31111111 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1119 = EnumC1646a0.f33257a;
                        int i41111117 = (i27 & 14) | 432;
                        if (((i41111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar118 = p076f0.m.f34047c;
                        S0.g gVar1111 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar118;
                        gVar4 = gVar1111;
                        i35 = i31111111;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111113;
                        pVar5 = pVar11115;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a11110 = EnumC1646a0.f33257a;
                    S0.p pVar11116 = pVar5;
                    int i41111118 = i35 >> 6;
                    int i41111119 = i35 << 12;
                    int i411111110 = i36 << 6;
                    u.j(pVar11116, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111118 & 3670016) | (i41111119 & 234881024) | (i41111119 & 1879048192), (i411111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111118 & 57344) | (458752 & (i36 << 9)) | (i411111110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar11116;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj111111112, Object obj111111113) {
                            ((Integer) obj111111113).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111112, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 24576;
            i19 = i7;
            i21 = i12 & 32;
            if (i21 != 0) {
                i13 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 196608) == 0) {
                    if (c0495q.c(f11)) {
                        i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i13 |= i22;
                }
            }
            i23 = i12 & 64;
            if (i23 != 0) {
                i13 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.f(gVar2)) {
                        i24 = 1048576;
                    } else {
                        i24 = 524288;
                    }
                    i13 |= i24;
                }
            }
            if ((i10 & 12582912) == 0) {
                i13 |= 4194304;
            }
            i25 = i12 & 256;
            if (i25 != 0) {
                if ((i10 & 100663296) == 0) {
                    if (c0495q.g(z)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i13 |= i26;
                }
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111114 = 0;
                            m12 = new M(f1111111114, f1111111114, f1111111114, f1111111114);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111112 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj111111112 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11117 = pVar4;
                        zF = ((((i31111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111113) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111114 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111115 = p076f0.l.f34045a;
                            Object hVar111111114 = new p076f0.h(cVar111114, c1054tA, sP);
                            c0495q.i0(hVar111111114);
                            objM = hVar111111114;
                        } else {
                            p076f0.c cVar111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111116 = p076f0.l.f34045a;
                            Object hVar111111115 = new p076f0.h(cVar111115, c1054tA, sP);
                            c0495q.i0(hVar111111115);
                            objM = hVar111111115;
                        }
                        p076f0.h hVar111111116 = (p076f0.h) objM;
                        int i31111113 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11111 = EnumC1646a0.f33257a;
                        int i411111111 = (i27 & 14) | 432;
                        if (((i411111111 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar119 = p076f0.m.f34047c;
                        S0.g gVar1112 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar119;
                        gVar4 = gVar1112;
                        i35 = i31111113;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111116;
                        pVar5 = pVar11117;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111117 = 0;
                            m12 = new M(f1111111117, f1111111117, f1111111117, f1111111117);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111114 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj111111115 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11118 = pVar4;
                        zF = ((((i31111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111116) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111117 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111118 = p076f0.l.f34045a;
                            Object hVar111111117 = new p076f0.h(cVar111116, c1054tA, sP);
                            c0495q.i0(hVar111111117);
                            objM = hVar111111117;
                        } else {
                            p076f0.c cVar111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111119 = p076f0.l.f34045a;
                            Object hVar111111118 = new p076f0.h(cVar111117, c1054tA, sP);
                            c0495q.i0(hVar111111118);
                            objM = hVar111111118;
                        }
                        p076f0.h hVar111111119 = (p076f0.h) objM;
                        int i31111115 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11112 = EnumC1646a0.f33257a;
                        int i411111112 = (i27 & 14) | 432;
                        if (((i411111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar1110 = p076f0.m.f34047c;
                        S0.g gVar1113 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar1110;
                        gVar4 = gVar1113;
                        i35 = i31111115;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111119;
                        pVar5 = pVar11118;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a11113 = EnumC1646a0.f33257a;
                    S0.p pVar11119 = pVar5;
                    int i411111113 = i35 >> 6;
                    int i411111114 = i35 << 12;
                    int i411111115 = i36 << 6;
                    u.j(pVar11119, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111113 & 3670016) | (i411111114 & 234881024) | (i411111114 & 1879048192), (i411111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111113 & 57344) | (458752 & (i36 << 9)) | (i411111115 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar11119;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj111111118, Object obj111111119) {
                            ((Integer) obj111111119).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111118, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i27 = i13 | 805306368;
            i28 = i12 & 1024;
            if (i28 != 0) {
                i29 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(dVar)) {
                    i30 = 4;
                } else {
                    i30 = 2;
                }
                i29 = i11 | i30;
            } else {
                i29 = i11;
            }
            if ((i11 & 48) == 0) {
                i29 |= 16;
            }
            i31 = i29;
            i32 = i31 | 384;
            if ((i11 & 3072) == 0) {
                i33 = i31 | 1408;
            } else {
                i33 = i32;
            }
            if ((i11 & 24576) != 0) {
                i33 |= c0495q.h(eVar) ? 16384 : 8192;
            }
            if ((i27 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i27 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f11111111110 = 0;
                        m12 = new M(f11111111110, f11111111110, f11111111110, f11111111110);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111116 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj111111118 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj111111119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar111110 = pVar4;
                    zF = ((((i31111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111119) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj1111111110 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111111 = p076f0.l.f34045a;
                        Object hVar1111111110 = new p076f0.h(cVar111118, c1054tA, sP);
                        c0495q.i0(hVar1111111110);
                        objM = hVar1111111110;
                    } else {
                        p076f0.c cVar111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111112 = p076f0.l.f34045a;
                        Object hVar1111111111 = new p076f0.h(cVar111119, c1054tA, sP);
                        c0495q.i0(hVar1111111111);
                        objM = hVar1111111111;
                    }
                    p076f0.h hVar1111111112 = (p076f0.h) objM;
                    int i31111117 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a11114 = EnumC1646a0.f33257a;
                    int i411111116 = (i27 & 14) | 432;
                    if (((i411111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar1111 = p076f0.m.f34047c;
                    S0.g gVar1114 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar1111;
                    gVar4 = gVar1114;
                    i35 = i31111117;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar1111111112;
                    pVar5 = pVar111110;
                } else {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f11111111113 = 0;
                        m12 = new M(f11111111113, f11111111113, f11111111113, f11111111113);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111118 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj1111111111 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj1111111112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar111111 = pVar4;
                    zF = ((((i31111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111112) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj1111111113 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar1111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111114 = p076f0.l.f34045a;
                        Object hVar1111111113 = new p076f0.h(cVar1111110, c1054tA, sP);
                        c0495q.i0(hVar1111111113);
                        objM = hVar1111111113;
                    } else {
                        p076f0.c cVar1111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111115 = p076f0.l.f34045a;
                        Object hVar1111111114 = new p076f0.h(cVar1111111, c1054tA, sP);
                        c0495q.i0(hVar1111111114);
                        objM = hVar1111111114;
                    }
                    p076f0.h hVar1111111115 = (p076f0.h) objM;
                    int i31111119 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a11115 = EnumC1646a0.f33257a;
                    int i411111117 = (i27 & 14) | 432;
                    if (((i411111117 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar1112 = p076f0.m.f34047c;
                    S0.g gVar1115 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar1112;
                    gVar4 = gVar1115;
                    i35 = i31111119;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar1111111115;
                    pVar5 = pVar111111;
                }
                c0495q.q();
                EnumC1646a0 enumC1646a11116 = EnumC1646a0.f33257a;
                S0.p pVar111112 = pVar5;
                int i411111118 = i35 >> 6;
                int i411111119 = i35 << 12;
                int i4111111110 = i36 << 6;
                u.j(pVar111112, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111118 & 3670016) | (i411111119 & 234881024) | (i411111119 & 1879048192), (i4111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111118 & 57344) | (458752 & (i36 << 9)) | (i4111111110 & 3670016));
                c1264i2 = c1264iA;
                i19 = i34;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                m11 = m13;
                pVar3 = pVar111112;
            } else {
                c0495q.S();
                z10 = z;
                aVar2 = aVar;
                c1264i2 = c1264i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                m11 = m10;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj1111111114, Object obj1111111115) {
                        ((Integer) obj1111111115).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1111111114, iT, iT2, i12);
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 48;
        pVar2 = pVar;
        i14 = i12 & 4;
        if (i14 != 0) {
            if ((i10 & 384) == 0) {
                m10 = m4;
                if (c0495q.f(m10)) {
                    i15 = 256;
                } else {
                    i15 = 128;
                }
                i13 |= i15;
            }
            i16 = i12 & 8;
            if (i16 != 0) {
                if ((i10 & 3072) == 0) {
                    fVar2 = fVar;
                    if (c0495q.f(fVar2)) {
                        i17 = 2048;
                    } else {
                        i17 = 1024;
                    }
                    i13 |= i17;
                }
                i18 = i12 & 16;
                if (i18 != 0) {
                    if ((i10 & 24576) == 0) {
                        i19 = i7;
                        if (c0495q.d(i19)) {
                            i20 = 16384;
                        } else {
                            i20 = 8192;
                        }
                        i13 |= i20;
                    }
                    i21 = i12 & 32;
                    if (i21 != 0) {
                        i13 |= 196608;
                        f11 = f10;
                    } else {
                        f11 = f10;
                        if ((i10 & 196608) == 0) {
                            if (c0495q.c(f11)) {
                                i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i13 |= i22;
                        }
                    }
                    i23 = i12 & 64;
                    if (i23 != 0) {
                        i13 |= 1572864;
                        gVar2 = gVar;
                    } else {
                        gVar2 = gVar;
                        if ((i10 & 1572864) == 0) {
                            if (c0495q.f(gVar2)) {
                                i24 = 1048576;
                            } else {
                                i24 = 524288;
                            }
                            i13 |= i24;
                        }
                    }
                    if ((i10 & 12582912) == 0) {
                        i13 |= 4194304;
                    }
                    i25 = i12 & 256;
                    if (i25 != 0) {
                        if ((i10 & 100663296) == 0) {
                            if (c0495q.g(z)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i13 |= i26;
                        }
                        i27 = i13 | 805306368;
                        i28 = i12 & 1024;
                        if (i28 != 0) {
                            i29 = i11 | 6;
                        } else if ((i11 & 6) == 0) {
                            if (c0495q.h(dVar)) {
                                i30 = 4;
                            } else {
                                i30 = 2;
                            }
                            i29 = i11 | i30;
                        } else {
                            i29 = i11;
                        }
                        if ((i11 & 48) == 0) {
                            i29 |= 16;
                        }
                        i31 = i29;
                        i32 = i31 | 384;
                        if ((i11 & 3072) == 0) {
                            i33 = i31 | 1408;
                        } else {
                            i33 = i32;
                        }
                        if ((i11 & 24576) != 0) {
                            i33 |= c0495q.h(eVar) ? 16384 : 8192;
                        }
                        if ((i27 & 306783379) == 306783378) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (c0495q.P(i27 & 1, z2)) {
                            c0495q.U();
                            if ((i10 & 1) != 0) {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f11111111116 = 0;
                                    m12 = new M(f11111111116, f11111111116, f11111111116, f11111111116);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311111110 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj1111111114 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj1111111115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar111113 = pVar4;
                                zF = ((((i311111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111115) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj1111111116 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar1111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f11111111117 = p076f0.l.f34045a;
                                    Object hVar1111111116 = new p076f0.h(cVar1111112, c1054tA, sP);
                                    c0495q.i0(hVar1111111116);
                                    objM = hVar1111111116;
                                } else {
                                    p076f0.c cVar1111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f11111111118 = p076f0.l.f34045a;
                                    Object hVar1111111117 = new p076f0.h(cVar1111113, c1054tA, sP);
                                    c0495q.i0(hVar1111111117);
                                    objM = hVar1111111117;
                                }
                                p076f0.h hVar1111111118 = (p076f0.h) objM;
                                int i311111111 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a11117 = EnumC1646a0.f33257a;
                                int i4111111111 = (i27 & 14) | 432;
                                if (((i4111111111 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar1113 = p076f0.m.f34047c;
                                S0.g gVar1116 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar1113;
                                gVar4 = gVar1116;
                                i35 = i311111111;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar1111111118;
                                pVar5 = pVar111113;
                            } else {
                                if (i37 != 0) {
                                    pVar4 = S0.m.f12646b;
                                } else {
                                    pVar4 = pVar2;
                                }
                                if (i14 != 0) {
                                    float f11111111119 = 0;
                                    m12 = new M(f11111111119, f11111111119, f11111111119, f11111111119);
                                } else {
                                    m12 = m10;
                                }
                                if (i16 != 0) {
                                    fVar4 = p191n0.f.f42316a;
                                } else {
                                    fVar4 = fVar2;
                                }
                                if (i18 != 0) {
                                    i19 = 0;
                                }
                                if (i21 != 0) {
                                    f11 = 0;
                                }
                                if (i23 != 0) {
                                    gVar2 = S0.c.k;
                                }
                                int i311111112 = (i27 & 14) | 196608;
                                qVar = new p191n0.q();
                                c1054tA = b0.a(c0495q);
                                Object obj1111111117 = v0.f17397a;
                                sP = AbstractC1038c.p(1, Float.valueOf(1));
                                Object obj1111111118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                                S0.p pVar111114 = pVar4;
                                zF = ((((i311111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111118) | c0495q.d(mVar.ordinal());
                                objM = c0495q.M();
                                Object obj1111111119 = C0487m.f6177a;
                                if (zF) {
                                    p076f0.c cVar1111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f111111111110 = p076f0.l.f34045a;
                                    Object hVar1111111119 = new p076f0.h(cVar1111114, c1054tA, sP);
                                    c0495q.i0(hVar1111111119);
                                    objM = hVar1111111119;
                                } else {
                                    p076f0.c cVar1111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                    float f111111111111 = p076f0.l.f34045a;
                                    Object hVar11111111110 = new p076f0.h(cVar1111115, c1054tA, sP);
                                    c0495q.i0(hVar11111111110);
                                    objM = hVar11111111110;
                                }
                                p076f0.h hVar11111111111 = (p076f0.h) objM;
                                int i311111113 = i27 & (-29360129);
                                if (i25 != 0) {
                                    z11 = true;
                                } else {
                                    z11 = z;
                                }
                                if (i28 != 0) {
                                    dVar2 = null;
                                } else {
                                    dVar2 = dVar;
                                }
                                EnumC1646a0 enumC1646a11118 = EnumC1646a0.f33257a;
                                int i4111111112 = (i27 & 14) | 432;
                                if (((i4111111112 & 14) ^ 6) <= 4) {
                                }
                                objM2 = c0495q.M();
                                if (z12) {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                } else {
                                    objM2 = new C2259a(vVar);
                                    c0495q.i0(objM2);
                                }
                                aVar3 = (C2259a) objM2;
                                p076f0.m mVar1114 = p076f0.m.f34047c;
                                S0.g gVar1117 = gVar2;
                                i34 = i19;
                                c1264iA = d0.a(c0495q);
                                nVar2 = mVar1114;
                                gVar4 = gVar1117;
                                i35 = i311111113;
                                m13 = m12;
                                f13 = f11;
                                i36 = i33 & (-7281);
                                hVar3 = hVar11111111111;
                                pVar5 = pVar111114;
                            }
                            c0495q.q();
                            EnumC1646a0 enumC1646a11119 = EnumC1646a0.f33257a;
                            S0.p pVar111115 = pVar5;
                            int i4111111113 = i35 >> 6;
                            int i4111111114 = i35 << 12;
                            int i4111111115 = i36 << 6;
                            u.j(pVar111115, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111113 & 3670016) | (i4111111114 & 234881024) | (i4111111114 & 1879048192), (i4111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111113 & 57344) | (458752 & (i36 << 9)) | (i4111111115 & 3670016));
                            c1264i2 = c1264iA;
                            i19 = i34;
                            f12 = f13;
                            gVar3 = gVar4;
                            aVar2 = aVar3;
                            z10 = z11;
                            fVar3 = fVar4;
                            hVar2 = hVar3;
                            m11 = m13;
                            pVar3 = pVar111115;
                        } else {
                            c0495q.S();
                            z10 = z;
                            aVar2 = aVar;
                            c1264i2 = c1264i;
                            gVar3 = gVar2;
                            pVar3 = pVar2;
                            m11 = m10;
                            fVar3 = fVar2;
                            f12 = f11;
                            hVar2 = hVar;
                            dVar2 = dVar;
                            nVar2 = nVar;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                                @Override // Pe.f
                                public final Object invoke(Object obj11111111110, Object obj11111111111) {
                                    ((Integer) obj11111111111).getClass();
                                    int iT = C0465b.t(i10 | 1);
                                    int iT2 = C0465b.t(i11);
                                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111110, iT, iT2, i12);
                                    return C.f1672a;
                                }
                            };
                        }
                    }
                    i13 |= 100663296;
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f111111111112 = 0;
                                m12 = new M(f111111111112, f111111111112, f111111111112, f111111111112);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311111114 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111111110 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj11111111111 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar111116 = pVar4;
                            zF = ((((i311111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj11111111112 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111111113 = p076f0.l.f34045a;
                                Object hVar11111111112 = new p076f0.h(cVar1111116, c1054tA, sP);
                                c0495q.i0(hVar11111111112);
                                objM = hVar11111111112;
                            } else {
                                p076f0.c cVar1111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111111114 = p076f0.l.f34045a;
                                Object hVar11111111113 = new p076f0.h(cVar1111117, c1054tA, sP);
                                c0495q.i0(hVar11111111113);
                                objM = hVar11111111113;
                            }
                            p076f0.h hVar11111111114 = (p076f0.h) objM;
                            int i311111115 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a111110 = EnumC1646a0.f33257a;
                            int i4111111116 = (i27 & 14) | 432;
                            if (((i4111111116 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar1115 = p076f0.m.f34047c;
                            S0.g gVar1118 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar1115;
                            gVar4 = gVar1118;
                            i35 = i311111115;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar11111111114;
                            pVar5 = pVar111116;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f111111111115 = 0;
                                m12 = new M(f111111111115, f111111111115, f111111111115, f111111111115);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311111116 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111111113 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj11111111114 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar111117 = pVar4;
                            zF = ((((i311111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111114) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj11111111115 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111111116 = p076f0.l.f34045a;
                                Object hVar11111111115 = new p076f0.h(cVar1111118, c1054tA, sP);
                                c0495q.i0(hVar11111111115);
                                objM = hVar11111111115;
                            } else {
                                p076f0.c cVar1111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111111117 = p076f0.l.f34045a;
                                Object hVar11111111116 = new p076f0.h(cVar1111119, c1054tA, sP);
                                c0495q.i0(hVar11111111116);
                                objM = hVar11111111116;
                            }
                            p076f0.h hVar11111111117 = (p076f0.h) objM;
                            int i311111117 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a111111 = EnumC1646a0.f33257a;
                            int i4111111117 = (i27 & 14) | 432;
                            if (((i4111111117 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar1116 = p076f0.m.f34047c;
                            S0.g gVar1119 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar1116;
                            gVar4 = gVar1119;
                            i35 = i311111117;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar11111111117;
                            pVar5 = pVar111117;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a111112 = EnumC1646a0.f33257a;
                        S0.p pVar111118 = pVar5;
                        int i4111111118 = i35 >> 6;
                        int i4111111119 = i35 << 12;
                        int i41111111110 = i36 << 6;
                        u.j(pVar111118, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111118 & 3670016) | (i4111111119 & 234881024) | (i4111111119 & 1879048192), (i41111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111118 & 57344) | (458752 & (i36 << 9)) | (i41111111110 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar111118;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj11111111116, Object obj11111111117) {
                                ((Integer) obj11111111117).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111116, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 24576;
                i19 = i7;
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f111111111118 = 0;
                                m12 = new M(f111111111118, f111111111118, f111111111118, f111111111118);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311111118 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111111116 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj11111111117 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar111119 = pVar4;
                            zF = ((((i311111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111117) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj11111111118 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f111111111119 = p076f0.l.f34045a;
                                Object hVar11111111118 = new p076f0.h(cVar11111110, c1054tA, sP);
                                c0495q.i0(hVar11111111118);
                                objM = hVar11111111118;
                            } else {
                                p076f0.c cVar11111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111110 = p076f0.l.f34045a;
                                Object hVar11111111119 = new p076f0.h(cVar11111111, c1054tA, sP);
                                c0495q.i0(hVar11111111119);
                                objM = hVar11111111119;
                            }
                            p076f0.h hVar111111111110 = (p076f0.h) objM;
                            int i311111119 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a111113 = EnumC1646a0.f33257a;
                            int i41111111111 = (i27 & 14) | 432;
                            if (((i41111111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar1117 = p076f0.m.f34047c;
                            S0.g gVar11110 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar1117;
                            gVar4 = gVar11110;
                            i35 = i311111119;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111111111110;
                            pVar5 = pVar111119;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111111111111 = 0;
                                m12 = new M(f1111111111111, f1111111111111, f1111111111111, f1111111111111);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111111110 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj11111111119 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111111111110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1111110 = pVar4;
                            zF = ((((i3111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111110) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111111111111 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111112 = p076f0.l.f34045a;
                                Object hVar111111111111 = new p076f0.h(cVar11111112, c1054tA, sP);
                                c0495q.i0(hVar111111111111);
                                objM = hVar111111111111;
                            } else {
                                p076f0.c cVar11111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111113 = p076f0.l.f34045a;
                                Object hVar111111111112 = new p076f0.h(cVar11111113, c1054tA, sP);
                                c0495q.i0(hVar111111111112);
                                objM = hVar111111111112;
                            }
                            p076f0.h hVar111111111113 = (p076f0.h) objM;
                            int i3111111111 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a111114 = EnumC1646a0.f33257a;
                            int i41111111112 = (i27 & 14) | 432;
                            if (((i41111111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar1118 = p076f0.m.f34047c;
                            S0.g gVar11111 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar1118;
                            gVar4 = gVar11111;
                            i35 = i3111111111;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111111111113;
                            pVar5 = pVar1111110;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a111115 = EnumC1646a0.f33257a;
                        S0.p pVar1111111 = pVar5;
                        int i41111111113 = i35 >> 6;
                        int i41111111114 = i35 << 12;
                        int i41111111115 = i36 << 6;
                        u.j(pVar1111111, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111113 & 3670016) | (i41111111114 & 234881024) | (i41111111114 & 1879048192), (i41111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111113 & 57344) | (458752 & (i36 << 9)) | (i41111111115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar1111111;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj111111111112, Object obj111111111113) {
                                ((Integer) obj111111111113).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111112, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111111114 = 0;
                            m12 = new M(f1111111111114, f1111111111114, f1111111111114, f1111111111114);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111112 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj111111111112 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111111113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1111112 = pVar4;
                        zF = ((((i3111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111113) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111111114 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111115 = p076f0.l.f34045a;
                            Object hVar111111111114 = new p076f0.h(cVar11111114, c1054tA, sP);
                            c0495q.i0(hVar111111111114);
                            objM = hVar111111111114;
                        } else {
                            p076f0.c cVar11111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111116 = p076f0.l.f34045a;
                            Object hVar111111111115 = new p076f0.h(cVar11111115, c1054tA, sP);
                            c0495q.i0(hVar111111111115);
                            objM = hVar111111111115;
                        }
                        p076f0.h hVar111111111116 = (p076f0.h) objM;
                        int i3111111113 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a111116 = EnumC1646a0.f33257a;
                        int i41111111116 = (i27 & 14) | 432;
                        if (((i41111111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar1119 = p076f0.m.f34047c;
                        S0.g gVar11112 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar1119;
                        gVar4 = gVar11112;
                        i35 = i3111111113;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111111116;
                        pVar5 = pVar1111112;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111111117 = 0;
                            m12 = new M(f1111111111117, f1111111111117, f1111111111117, f1111111111117);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111114 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj111111111115 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111111116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1111113 = pVar4;
                        zF = ((((i3111111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111116) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111111117 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111118 = p076f0.l.f34045a;
                            Object hVar111111111117 = new p076f0.h(cVar11111116, c1054tA, sP);
                            c0495q.i0(hVar111111111117);
                            objM = hVar111111111117;
                        } else {
                            p076f0.c cVar11111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111119 = p076f0.l.f34045a;
                            Object hVar111111111118 = new p076f0.h(cVar11111117, c1054tA, sP);
                            c0495q.i0(hVar111111111118);
                            objM = hVar111111111118;
                        }
                        p076f0.h hVar111111111119 = (p076f0.h) objM;
                        int i3111111115 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a111117 = EnumC1646a0.f33257a;
                        int i41111111117 = (i27 & 14) | 432;
                        if (((i41111111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar11110 = p076f0.m.f34047c;
                        S0.g gVar11113 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar11110;
                        gVar4 = gVar11113;
                        i35 = i3111111115;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111111119;
                        pVar5 = pVar1111113;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a111118 = EnumC1646a0.f33257a;
                    S0.p pVar1111114 = pVar5;
                    int i41111111118 = i35 >> 6;
                    int i41111111119 = i35 << 12;
                    int i411111111110 = i36 << 6;
                    u.j(pVar1111114, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111118 & 3670016) | (i41111111119 & 234881024) | (i41111111119 & 1879048192), (i411111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111118 & 57344) | (458752 & (i36 << 9)) | (i411111111110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar1111114;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj111111111118, Object obj111111111119) {
                            ((Integer) obj111111111119).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111118, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 3072;
            fVar2 = fVar;
            i18 = i12 & 16;
            if (i18 != 0) {
                if ((i10 & 24576) == 0) {
                    i19 = i7;
                    if (c0495q.d(i19)) {
                        i20 = 16384;
                    } else {
                        i20 = 8192;
                    }
                    i13 |= i20;
                }
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11111111111110 = 0;
                                m12 = new M(f11111111111110, f11111111111110, f11111111111110, f11111111111110);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111111116 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111111111118 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111111111119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1111115 = pVar4;
                            zF = ((((i3111111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111119) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1111111111110 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar11111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111111111111 = p076f0.l.f34045a;
                                Object hVar1111111111110 = new p076f0.h(cVar11111118, c1054tA, sP);
                                c0495q.i0(hVar1111111111110);
                                objM = hVar1111111111110;
                            } else {
                                p076f0.c cVar11111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111111111112 = p076f0.l.f34045a;
                                Object hVar1111111111111 = new p076f0.h(cVar11111119, c1054tA, sP);
                                c0495q.i0(hVar1111111111111);
                                objM = hVar1111111111111;
                            }
                            p076f0.h hVar1111111111112 = (p076f0.h) objM;
                            int i3111111117 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a111119 = EnumC1646a0.f33257a;
                            int i411111111111 = (i27 & 14) | 432;
                            if (((i411111111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar11111 = p076f0.m.f34047c;
                            S0.g gVar11114 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar11111;
                            gVar4 = gVar11114;
                            i35 = i3111111117;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1111111111112;
                            pVar5 = pVar1111115;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f11111111111113 = 0;
                                m12 = new M(f11111111111113, f11111111111113, f11111111111113, f11111111111113);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i3111111118 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj1111111111111 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj1111111111112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar1111116 = pVar4;
                            zF = ((((i3111111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111112) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj1111111111113 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar111111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111111111114 = p076f0.l.f34045a;
                                Object hVar1111111111113 = new p076f0.h(cVar111111110, c1054tA, sP);
                                c0495q.i0(hVar1111111111113);
                                objM = hVar1111111111113;
                            } else {
                                p076f0.c cVar111111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f11111111111115 = p076f0.l.f34045a;
                                Object hVar1111111111114 = new p076f0.h(cVar111111111, c1054tA, sP);
                                c0495q.i0(hVar1111111111114);
                                objM = hVar1111111111114;
                            }
                            p076f0.h hVar1111111111115 = (p076f0.h) objM;
                            int i3111111119 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a1111110 = EnumC1646a0.f33257a;
                            int i411111111112 = (i27 & 14) | 432;
                            if (((i411111111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar11112 = p076f0.m.f34047c;
                            S0.g gVar11115 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar11112;
                            gVar4 = gVar11115;
                            i35 = i3111111119;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar1111111111115;
                            pVar5 = pVar1111116;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a1111111 = EnumC1646a0.f33257a;
                        S0.p pVar1111117 = pVar5;
                        int i411111111113 = i35 >> 6;
                        int i411111111114 = i35 << 12;
                        int i411111111115 = i36 << 6;
                        u.j(pVar1111117, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111111113 & 3670016) | (i411111111114 & 234881024) | (i411111111114 & 1879048192), (i411111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111111113 & 57344) | (458752 & (i36 << 9)) | (i411111111115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar1111117;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj1111111111114, Object obj1111111111115) {
                                ((Integer) obj1111111111115).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1111111111114, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111116 = 0;
                            m12 = new M(f11111111111116, f11111111111116, f11111111111116, f11111111111116);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111110 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111111111114 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111111111115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1111118 = pVar4;
                        zF = ((((i31111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111115) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111116 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111117 = p076f0.l.f34045a;
                            Object hVar1111111111116 = new p076f0.h(cVar111111112, c1054tA, sP);
                            c0495q.i0(hVar1111111111116);
                            objM = hVar1111111111116;
                        } else {
                            p076f0.c cVar111111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111118 = p076f0.l.f34045a;
                            Object hVar1111111111117 = new p076f0.h(cVar111111113, c1054tA, sP);
                            c0495q.i0(hVar1111111111117);
                            objM = hVar1111111111117;
                        }
                        p076f0.h hVar1111111111118 = (p076f0.h) objM;
                        int i31111111111 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1111112 = EnumC1646a0.f33257a;
                        int i411111111116 = (i27 & 14) | 432;
                        if (((i411111111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar11113 = p076f0.m.f34047c;
                        S0.g gVar11116 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar11113;
                        gVar4 = gVar11116;
                        i35 = i31111111111;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar1111111111118;
                        pVar5 = pVar1111118;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111119 = 0;
                            m12 = new M(f11111111111119, f11111111111119, f11111111111119, f11111111111119);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111112 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111111111117 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111111111118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1111119 = pVar4;
                        zF = ((((i31111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111118) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111119 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111110 = p076f0.l.f34045a;
                            Object hVar1111111111119 = new p076f0.h(cVar111111114, c1054tA, sP);
                            c0495q.i0(hVar1111111111119);
                            objM = hVar1111111111119;
                        } else {
                            p076f0.c cVar111111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111111 = p076f0.l.f34045a;
                            Object hVar11111111111110 = new p076f0.h(cVar111111115, c1054tA, sP);
                            c0495q.i0(hVar11111111111110);
                            objM = hVar11111111111110;
                        }
                        p076f0.h hVar11111111111111 = (p076f0.h) objM;
                        int i31111111113 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1111113 = EnumC1646a0.f33257a;
                        int i411111111117 = (i27 & 14) | 432;
                        if (((i411111111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar11114 = p076f0.m.f34047c;
                        S0.g gVar11117 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar11114;
                        gVar4 = gVar11117;
                        i35 = i31111111113;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11111111111111;
                        pVar5 = pVar1111119;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a1111114 = EnumC1646a0.f33257a;
                    S0.p pVar11111110 = pVar5;
                    int i411111111118 = i35 >> 6;
                    int i411111111119 = i35 << 12;
                    int i4111111111110 = i36 << 6;
                    u.j(pVar11111110, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111111118 & 3670016) | (i411111111119 & 234881024) | (i411111111119 & 1879048192), (i4111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111111118 & 57344) | (458752 & (i36 << 9)) | (i4111111111110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar11111110;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj11111111111110, Object obj11111111111111) {
                            ((Integer) obj11111111111111).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111111110, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 24576;
            i19 = i7;
            i21 = i12 & 32;
            if (i21 != 0) {
                i13 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 196608) == 0) {
                    if (c0495q.c(f11)) {
                        i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i13 |= i22;
                }
            }
            i23 = i12 & 64;
            if (i23 != 0) {
                i13 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.f(gVar2)) {
                        i24 = 1048576;
                    } else {
                        i24 = 524288;
                    }
                    i13 |= i24;
                }
            }
            if ((i10 & 12582912) == 0) {
                i13 |= 4194304;
            }
            i25 = i12 & 256;
            if (i25 != 0) {
                if ((i10 & 100663296) == 0) {
                    if (c0495q.g(z)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i13 |= i26;
                }
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111111111111112 = 0;
                            m12 = new M(f111111111111112, f111111111111112, f111111111111112, f111111111111112);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111114 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111111111110 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11111111111111 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11111111 = pVar4;
                        zF = ((((i31111111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111111) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11111111111112 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111113 = p076f0.l.f34045a;
                            Object hVar11111111111112 = new p076f0.h(cVar111111116, c1054tA, sP);
                            c0495q.i0(hVar11111111111112);
                            objM = hVar11111111111112;
                        } else {
                            p076f0.c cVar111111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111114 = p076f0.l.f34045a;
                            Object hVar11111111111113 = new p076f0.h(cVar111111117, c1054tA, sP);
                            c0495q.i0(hVar11111111111113);
                            objM = hVar11111111111113;
                        }
                        p076f0.h hVar11111111111114 = (p076f0.h) objM;
                        int i31111111115 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1111115 = EnumC1646a0.f33257a;
                        int i4111111111111 = (i27 & 14) | 432;
                        if (((i4111111111111 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar11115 = p076f0.m.f34047c;
                        S0.g gVar11118 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar11115;
                        gVar4 = gVar11118;
                        i35 = i31111111115;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11111111111114;
                        pVar5 = pVar11111111;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111111111111115 = 0;
                            m12 = new M(f111111111111115, f111111111111115, f111111111111115, f111111111111115);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111116 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111111111113 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11111111111114 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar11111112 = pVar4;
                        zF = ((((i31111111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111114) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11111111111115 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111116 = p076f0.l.f34045a;
                            Object hVar11111111111115 = new p076f0.h(cVar111111118, c1054tA, sP);
                            c0495q.i0(hVar11111111111115);
                            objM = hVar11111111111115;
                        } else {
                            p076f0.c cVar111111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111117 = p076f0.l.f34045a;
                            Object hVar11111111111116 = new p076f0.h(cVar111111119, c1054tA, sP);
                            c0495q.i0(hVar11111111111116);
                            objM = hVar11111111111116;
                        }
                        p076f0.h hVar11111111111117 = (p076f0.h) objM;
                        int i31111111117 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a1111116 = EnumC1646a0.f33257a;
                        int i4111111111112 = (i27 & 14) | 432;
                        if (((i4111111111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar11116 = p076f0.m.f34047c;
                        S0.g gVar11119 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar11116;
                        gVar4 = gVar11119;
                        i35 = i31111111117;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11111111111117;
                        pVar5 = pVar11111112;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a1111117 = EnumC1646a0.f33257a;
                    S0.p pVar11111113 = pVar5;
                    int i4111111111113 = i35 >> 6;
                    int i4111111111114 = i35 << 12;
                    int i4111111111115 = i36 << 6;
                    u.j(pVar11111113, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111111113 & 3670016) | (i4111111111114 & 234881024) | (i4111111111114 & 1879048192), (i4111111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111111113 & 57344) | (458752 & (i36 << 9)) | (i4111111111115 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar11111113;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj11111111111116, Object obj11111111111117) {
                            ((Integer) obj11111111111117).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111111116, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i27 = i13 | 805306368;
            i28 = i12 & 1024;
            if (i28 != 0) {
                i29 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(dVar)) {
                    i30 = 4;
                } else {
                    i30 = 2;
                }
                i29 = i11 | i30;
            } else {
                i29 = i11;
            }
            if ((i11 & 48) == 0) {
                i29 |= 16;
            }
            i31 = i29;
            i32 = i31 | 384;
            if ((i11 & 3072) == 0) {
                i33 = i31 | 1408;
            } else {
                i33 = i32;
            }
            if ((i11 & 24576) != 0) {
                i33 |= c0495q.h(eVar) ? 16384 : 8192;
            }
            if ((i27 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i27 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f111111111111118 = 0;
                        m12 = new M(f111111111111118, f111111111111118, f111111111111118, f111111111111118);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111111118 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj11111111111116 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj11111111111117 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar11111114 = pVar4;
                    zF = ((((i31111111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111117) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj11111111111118 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar1111111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f111111111111119 = p076f0.l.f34045a;
                        Object hVar11111111111118 = new p076f0.h(cVar1111111110, c1054tA, sP);
                        c0495q.i0(hVar11111111111118);
                        objM = hVar11111111111118;
                    } else {
                        p076f0.c cVar1111111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111110 = p076f0.l.f34045a;
                        Object hVar11111111111119 = new p076f0.h(cVar1111111111, c1054tA, sP);
                        c0495q.i0(hVar11111111111119);
                        objM = hVar11111111111119;
                    }
                    p076f0.h hVar111111111111110 = (p076f0.h) objM;
                    int i31111111119 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a1111118 = EnumC1646a0.f33257a;
                    int i4111111111116 = (i27 & 14) | 432;
                    if (((i4111111111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar11117 = p076f0.m.f34047c;
                    S0.g gVar111110 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar11117;
                    gVar4 = gVar111110;
                    i35 = i31111111119;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar111111111111110;
                    pVar5 = pVar11111114;
                } else {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f1111111111111111 = 0;
                        m12 = new M(f1111111111111111, f1111111111111111, f1111111111111111, f1111111111111111);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i311111111110 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj11111111111119 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj111111111111110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar11111115 = pVar4;
                    zF = ((((i311111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111110) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj111111111111111 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar1111111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111112 = p076f0.l.f34045a;
                        Object hVar111111111111111 = new p076f0.h(cVar1111111112, c1054tA, sP);
                        c0495q.i0(hVar111111111111111);
                        objM = hVar111111111111111;
                    } else {
                        p076f0.c cVar1111111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111113 = p076f0.l.f34045a;
                        Object hVar111111111111112 = new p076f0.h(cVar1111111113, c1054tA, sP);
                        c0495q.i0(hVar111111111111112);
                        objM = hVar111111111111112;
                    }
                    p076f0.h hVar111111111111113 = (p076f0.h) objM;
                    int i311111111111 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a1111119 = EnumC1646a0.f33257a;
                    int i4111111111117 = (i27 & 14) | 432;
                    if (((i4111111111117 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar11118 = p076f0.m.f34047c;
                    S0.g gVar111111 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar11118;
                    gVar4 = gVar111111;
                    i35 = i311111111111;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar111111111111113;
                    pVar5 = pVar11111115;
                }
                c0495q.q();
                EnumC1646a0 enumC1646a11111110 = EnumC1646a0.f33257a;
                S0.p pVar11111116 = pVar5;
                int i4111111111118 = i35 >> 6;
                int i4111111111119 = i35 << 12;
                int i41111111111110 = i36 << 6;
                u.j(pVar11111116, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111111118 & 3670016) | (i4111111111119 & 234881024) | (i4111111111119 & 1879048192), (i41111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111111118 & 57344) | (458752 & (i36 << 9)) | (i41111111111110 & 3670016));
                c1264i2 = c1264iA;
                i19 = i34;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                m11 = m13;
                pVar3 = pVar11111116;
            } else {
                c0495q.S();
                z10 = z;
                aVar2 = aVar;
                c1264i2 = c1264i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                m11 = m10;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj111111111111112, Object obj111111111111113) {
                        ((Integer) obj111111111111113).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111111112, iT, iT2, i12);
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 384;
        m10 = m4;
        i16 = i12 & 8;
        if (i16 != 0) {
            if ((i10 & 3072) == 0) {
                fVar2 = fVar;
                if (c0495q.f(fVar2)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i13 |= i17;
            }
            i18 = i12 & 16;
            if (i18 != 0) {
                if ((i10 & 24576) == 0) {
                    i19 = i7;
                    if (c0495q.d(i19)) {
                        i20 = 16384;
                    } else {
                        i20 = 8192;
                    }
                    i13 |= i20;
                }
                i21 = i12 & 32;
                if (i21 != 0) {
                    i13 |= 196608;
                    f11 = f10;
                } else {
                    f11 = f10;
                    if ((i10 & 196608) == 0) {
                        if (c0495q.c(f11)) {
                            i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i13 |= i22;
                    }
                }
                i23 = i12 & 64;
                if (i23 != 0) {
                    i13 |= 1572864;
                    gVar2 = gVar;
                } else {
                    gVar2 = gVar;
                    if ((i10 & 1572864) == 0) {
                        if (c0495q.f(gVar2)) {
                            i24 = 1048576;
                        } else {
                            i24 = 524288;
                        }
                        i13 |= i24;
                    }
                }
                if ((i10 & 12582912) == 0) {
                    i13 |= 4194304;
                }
                i25 = i12 & 256;
                if (i25 != 0) {
                    if ((i10 & 100663296) == 0) {
                        if (c0495q.g(z)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i13 |= i26;
                    }
                    i27 = i13 | 805306368;
                    i28 = i12 & 1024;
                    if (i28 != 0) {
                        i29 = i11 | 6;
                    } else if ((i11 & 6) == 0) {
                        if (c0495q.h(dVar)) {
                            i30 = 4;
                        } else {
                            i30 = 2;
                        }
                        i29 = i11 | i30;
                    } else {
                        i29 = i11;
                    }
                    if ((i11 & 48) == 0) {
                        i29 |= 16;
                    }
                    i31 = i29;
                    i32 = i31 | 384;
                    if ((i11 & 3072) == 0) {
                        i33 = i31 | 1408;
                    } else {
                        i33 = i32;
                    }
                    if ((i11 & 24576) != 0) {
                        i33 |= c0495q.h(eVar) ? 16384 : 8192;
                    }
                    if ((i27 & 306783379) == 306783378) {
                        z2 = true;
                    } else {
                        z2 = true;
                    }
                    if (c0495q.P(i27 & 1, z2)) {
                        c0495q.U();
                        if ((i10 & 1) != 0) {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111111111111114 = 0;
                                m12 = new M(f1111111111111114, f1111111111111114, f1111111111111114, f1111111111111114);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311111111112 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111111111111112 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111111111111113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar11111117 = pVar4;
                            zF = ((((i311111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111113) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111111111111114 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1111111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111111115 = p076f0.l.f34045a;
                                Object hVar111111111111114 = new p076f0.h(cVar1111111114, c1054tA, sP);
                                c0495q.i0(hVar111111111111114);
                                objM = hVar111111111111114;
                            } else {
                                p076f0.c cVar1111111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111111116 = p076f0.l.f34045a;
                                Object hVar111111111111115 = new p076f0.h(cVar1111111115, c1054tA, sP);
                                c0495q.i0(hVar111111111111115);
                                objM = hVar111111111111115;
                            }
                            p076f0.h hVar111111111111116 = (p076f0.h) objM;
                            int i311111111113 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a11111111 = EnumC1646a0.f33257a;
                            int i41111111111111 = (i27 & 14) | 432;
                            if (((i41111111111111 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar11119 = p076f0.m.f34047c;
                            S0.g gVar111112 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar11119;
                            gVar4 = gVar111112;
                            i35 = i311111111113;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111111111111116;
                            pVar5 = pVar11111117;
                        } else {
                            if (i37 != 0) {
                                pVar4 = S0.m.f12646b;
                            } else {
                                pVar4 = pVar2;
                            }
                            if (i14 != 0) {
                                float f1111111111111117 = 0;
                                m12 = new M(f1111111111111117, f1111111111111117, f1111111111111117, f1111111111111117);
                            } else {
                                m12 = m10;
                            }
                            if (i16 != 0) {
                                fVar4 = p191n0.f.f42316a;
                            } else {
                                fVar4 = fVar2;
                            }
                            if (i18 != 0) {
                                i19 = 0;
                            }
                            if (i21 != 0) {
                                f11 = 0;
                            }
                            if (i23 != 0) {
                                gVar2 = S0.c.k;
                            }
                            int i311111111114 = (i27 & 14) | 196608;
                            qVar = new p191n0.q();
                            c1054tA = b0.a(c0495q);
                            Object obj111111111111115 = v0.f17397a;
                            sP = AbstractC1038c.p(1, Float.valueOf(1));
                            Object obj111111111111116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                            mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                            S0.p pVar11111118 = pVar4;
                            zF = ((((i311111111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111116) | c0495q.d(mVar.ordinal());
                            objM = c0495q.M();
                            Object obj111111111111117 = C0487m.f6177a;
                            if (zF) {
                                p076f0.c cVar1111111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111111118 = p076f0.l.f34045a;
                                Object hVar111111111111117 = new p076f0.h(cVar1111111116, c1054tA, sP);
                                c0495q.i0(hVar111111111111117);
                                objM = hVar111111111111117;
                            } else {
                                p076f0.c cVar1111111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                                float f1111111111111119 = p076f0.l.f34045a;
                                Object hVar111111111111118 = new p076f0.h(cVar1111111117, c1054tA, sP);
                                c0495q.i0(hVar111111111111118);
                                objM = hVar111111111111118;
                            }
                            p076f0.h hVar111111111111119 = (p076f0.h) objM;
                            int i311111111115 = i27 & (-29360129);
                            if (i25 != 0) {
                                z11 = true;
                            } else {
                                z11 = z;
                            }
                            if (i28 != 0) {
                                dVar2 = null;
                            } else {
                                dVar2 = dVar;
                            }
                            EnumC1646a0 enumC1646a11111112 = EnumC1646a0.f33257a;
                            int i41111111111112 = (i27 & 14) | 432;
                            if (((i41111111111112 & 14) ^ 6) <= 4) {
                            }
                            objM2 = c0495q.M();
                            if (z12) {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            } else {
                                objM2 = new C2259a(vVar);
                                c0495q.i0(objM2);
                            }
                            aVar3 = (C2259a) objM2;
                            p076f0.m mVar111110 = p076f0.m.f34047c;
                            S0.g gVar111113 = gVar2;
                            i34 = i19;
                            c1264iA = d0.a(c0495q);
                            nVar2 = mVar111110;
                            gVar4 = gVar111113;
                            i35 = i311111111115;
                            m13 = m12;
                            f13 = f11;
                            i36 = i33 & (-7281);
                            hVar3 = hVar111111111111119;
                            pVar5 = pVar11111118;
                        }
                        c0495q.q();
                        EnumC1646a0 enumC1646a11111113 = EnumC1646a0.f33257a;
                        S0.p pVar11111119 = pVar5;
                        int i41111111111113 = i35 >> 6;
                        int i41111111111114 = i35 << 12;
                        int i41111111111115 = i36 << 6;
                        u.j(pVar11111119, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111111113 & 3670016) | (i41111111111114 & 234881024) | (i41111111111114 & 1879048192), (i41111111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111111113 & 57344) | (458752 & (i36 << 9)) | (i41111111111115 & 3670016));
                        c1264i2 = c1264iA;
                        i19 = i34;
                        f12 = f13;
                        gVar3 = gVar4;
                        aVar2 = aVar3;
                        z10 = z11;
                        fVar3 = fVar4;
                        hVar2 = hVar3;
                        m11 = m13;
                        pVar3 = pVar11111119;
                    } else {
                        c0495q.S();
                        z10 = z;
                        aVar2 = aVar;
                        c1264i2 = c1264i;
                        gVar3 = gVar2;
                        pVar3 = pVar2;
                        m11 = m10;
                        fVar3 = fVar2;
                        f12 = f11;
                        hVar2 = hVar;
                        dVar2 = dVar;
                        nVar2 = nVar;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                            @Override // Pe.f
                            public final Object invoke(Object obj111111111111118, Object obj111111111111119) {
                                ((Integer) obj111111111111119).getClass();
                                int iT = C0465b.t(i10 | 1);
                                int iT2 = C0465b.t(i11);
                                c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111111118, iT, iT2, i12);
                                return C.f1672a;
                            }
                        };
                    }
                }
                i13 |= 100663296;
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111111110 = 0;
                            m12 = new M(f11111111111111110, f11111111111111110, f11111111111111110, f11111111111111110);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i311111111116 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj111111111111118 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111111111119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar111111110 = pVar4;
                        zF = ((((i311111111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111119) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111111110 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar1111111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111111 = p076f0.l.f34045a;
                            Object hVar1111111111111110 = new p076f0.h(cVar1111111118, c1054tA, sP);
                            c0495q.i0(hVar1111111111111110);
                            objM = hVar1111111111111110;
                        } else {
                            p076f0.c cVar1111111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111112 = p076f0.l.f34045a;
                            Object hVar1111111111111111 = new p076f0.h(cVar1111111119, c1054tA, sP);
                            c0495q.i0(hVar1111111111111111);
                            objM = hVar1111111111111111;
                        }
                        p076f0.h hVar1111111111111112 = (p076f0.h) objM;
                        int i311111111117 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11111114 = EnumC1646a0.f33257a;
                        int i41111111111116 = (i27 & 14) | 432;
                        if (((i41111111111116 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111111 = p076f0.m.f34047c;
                        S0.g gVar111114 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111111;
                        gVar4 = gVar111114;
                        i35 = i311111111117;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar1111111111111112;
                        pVar5 = pVar111111110;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111111113 = 0;
                            m12 = new M(f11111111111111113, f11111111111111113, f11111111111111113, f11111111111111113);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i311111111118 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111111111111111 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111111111111112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar111111111 = pVar4;
                        zF = ((((i311111111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111112) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111111113 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11111111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111114 = p076f0.l.f34045a;
                            Object hVar1111111111111113 = new p076f0.h(cVar11111111110, c1054tA, sP);
                            c0495q.i0(hVar1111111111111113);
                            objM = hVar1111111111111113;
                        } else {
                            p076f0.c cVar11111111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111115 = p076f0.l.f34045a;
                            Object hVar1111111111111114 = new p076f0.h(cVar11111111111, c1054tA, sP);
                            c0495q.i0(hVar1111111111111114);
                            objM = hVar1111111111111114;
                        }
                        p076f0.h hVar1111111111111115 = (p076f0.h) objM;
                        int i311111111119 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11111115 = EnumC1646a0.f33257a;
                        int i41111111111117 = (i27 & 14) | 432;
                        if (((i41111111111117 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111112 = p076f0.m.f34047c;
                        S0.g gVar111115 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111112;
                        gVar4 = gVar111115;
                        i35 = i311111111119;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar1111111111111115;
                        pVar5 = pVar111111111;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a11111116 = EnumC1646a0.f33257a;
                    S0.p pVar111111112 = pVar5;
                    int i41111111111118 = i35 >> 6;
                    int i41111111111119 = i35 << 12;
                    int i411111111111110 = i36 << 6;
                    u.j(pVar111111112, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111111118 & 3670016) | (i41111111111119 & 234881024) | (i41111111111119 & 1879048192), (i411111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111111118 & 57344) | (458752 & (i36 << 9)) | (i411111111111110 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar111111112;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj1111111111111114, Object obj1111111111111115) {
                            ((Integer) obj1111111111111115).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1111111111111114, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 24576;
            i19 = i7;
            i21 = i12 & 32;
            if (i21 != 0) {
                i13 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 196608) == 0) {
                    if (c0495q.c(f11)) {
                        i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i13 |= i22;
                }
            }
            i23 = i12 & 64;
            if (i23 != 0) {
                i13 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.f(gVar2)) {
                        i24 = 1048576;
                    } else {
                        i24 = 524288;
                    }
                    i13 |= i24;
                }
            }
            if ((i10 & 12582912) == 0) {
                i13 |= 4194304;
            }
            i25 = i12 & 256;
            if (i25 != 0) {
                if ((i10 & 100663296) == 0) {
                    if (c0495q.g(z)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i13 |= i26;
                }
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111111116 = 0;
                            m12 = new M(f11111111111111116, f11111111111111116, f11111111111111116, f11111111111111116);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111111110 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111111111111114 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111111111111115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar111111113 = pVar4;
                        zF = ((((i3111111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111115) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111111116 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11111111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111117 = p076f0.l.f34045a;
                            Object hVar1111111111111116 = new p076f0.h(cVar11111111112, c1054tA, sP);
                            c0495q.i0(hVar1111111111111116);
                            objM = hVar1111111111111116;
                        } else {
                            p076f0.c cVar11111111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f11111111111111118 = p076f0.l.f34045a;
                            Object hVar1111111111111117 = new p076f0.h(cVar11111111113, c1054tA, sP);
                            c0495q.i0(hVar1111111111111117);
                            objM = hVar1111111111111117;
                        }
                        p076f0.h hVar1111111111111118 = (p076f0.h) objM;
                        int i3111111111111 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11111117 = EnumC1646a0.f33257a;
                        int i411111111111111 = (i27 & 14) | 432;
                        if (((i411111111111111 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111113 = p076f0.m.f34047c;
                        S0.g gVar111116 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111113;
                        gVar4 = gVar111116;
                        i35 = i3111111111111;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar1111111111111118;
                        pVar5 = pVar111111113;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f11111111111111119 = 0;
                            m12 = new M(f11111111111111119, f11111111111111119, f11111111111111119, f11111111111111119);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111111112 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj1111111111111117 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj1111111111111118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar111111114 = pVar4;
                        zF = ((((i3111111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111118) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj1111111111111119 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar11111111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111111110 = p076f0.l.f34045a;
                            Object hVar1111111111111119 = new p076f0.h(cVar11111111114, c1054tA, sP);
                            c0495q.i0(hVar1111111111111119);
                            objM = hVar1111111111111119;
                        } else {
                            p076f0.c cVar11111111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111111111 = p076f0.l.f34045a;
                            Object hVar11111111111111110 = new p076f0.h(cVar11111111115, c1054tA, sP);
                            c0495q.i0(hVar11111111111111110);
                            objM = hVar11111111111111110;
                        }
                        p076f0.h hVar11111111111111111 = (p076f0.h) objM;
                        int i3111111111113 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a11111118 = EnumC1646a0.f33257a;
                        int i411111111111112 = (i27 & 14) | 432;
                        if (((i411111111111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111114 = p076f0.m.f34047c;
                        S0.g gVar111117 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111114;
                        gVar4 = gVar111117;
                        i35 = i3111111111113;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar11111111111111111;
                        pVar5 = pVar111111114;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a11111119 = EnumC1646a0.f33257a;
                    S0.p pVar111111115 = pVar5;
                    int i411111111111113 = i35 >> 6;
                    int i411111111111114 = i35 << 12;
                    int i411111111111115 = i36 << 6;
                    u.j(pVar111111115, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111111111113 & 3670016) | (i411111111111114 & 234881024) | (i411111111111114 & 1879048192), (i411111111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111111111113 & 57344) | (458752 & (i36 << 9)) | (i411111111111115 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar111111115;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj11111111111111110, Object obj11111111111111111) {
                            ((Integer) obj11111111111111111).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111111111110, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i27 = i13 | 805306368;
            i28 = i12 & 1024;
            if (i28 != 0) {
                i29 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(dVar)) {
                    i30 = 4;
                } else {
                    i30 = 2;
                }
                i29 = i11 | i30;
            } else {
                i29 = i11;
            }
            if ((i11 & 48) == 0) {
                i29 |= 16;
            }
            i31 = i29;
            i32 = i31 | 384;
            if ((i11 & 3072) == 0) {
                i33 = i31 | 1408;
            } else {
                i33 = i32;
            }
            if ((i11 & 24576) != 0) {
                i33 |= c0495q.h(eVar) ? 16384 : 8192;
            }
            if ((i27 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i27 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f111111111111111112 = 0;
                        m12 = new M(f111111111111111112, f111111111111111112, f111111111111111112, f111111111111111112);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i3111111111114 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj11111111111111110 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj11111111111111111 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar111111116 = pVar4;
                    zF = ((((i3111111111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111111111) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj11111111111111112 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar11111111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f111111111111111113 = p076f0.l.f34045a;
                        Object hVar11111111111111112 = new p076f0.h(cVar11111111116, c1054tA, sP);
                        c0495q.i0(hVar11111111111111112);
                        objM = hVar11111111111111112;
                    } else {
                        p076f0.c cVar11111111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f111111111111111114 = p076f0.l.f34045a;
                        Object hVar11111111111111113 = new p076f0.h(cVar11111111117, c1054tA, sP);
                        c0495q.i0(hVar11111111111111113);
                        objM = hVar11111111111111113;
                    }
                    p076f0.h hVar11111111111111114 = (p076f0.h) objM;
                    int i3111111111115 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a111111110 = EnumC1646a0.f33257a;
                    int i411111111111116 = (i27 & 14) | 432;
                    if (((i411111111111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar111115 = p076f0.m.f34047c;
                    S0.g gVar111118 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar111115;
                    gVar4 = gVar111118;
                    i35 = i3111111111115;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar11111111111111114;
                    pVar5 = pVar111111116;
                } else {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f111111111111111115 = 0;
                        m12 = new M(f111111111111111115, f111111111111111115, f111111111111111115, f111111111111111115);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i3111111111116 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj11111111111111113 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj11111111111111114 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar111111117 = pVar4;
                    zF = ((((i3111111111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111111114) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj11111111111111115 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar11111111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f111111111111111116 = p076f0.l.f34045a;
                        Object hVar11111111111111115 = new p076f0.h(cVar11111111118, c1054tA, sP);
                        c0495q.i0(hVar11111111111111115);
                        objM = hVar11111111111111115;
                    } else {
                        p076f0.c cVar11111111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f111111111111111117 = p076f0.l.f34045a;
                        Object hVar11111111111111116 = new p076f0.h(cVar11111111119, c1054tA, sP);
                        c0495q.i0(hVar11111111111111116);
                        objM = hVar11111111111111116;
                    }
                    p076f0.h hVar11111111111111117 = (p076f0.h) objM;
                    int i3111111111117 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a111111111 = EnumC1646a0.f33257a;
                    int i411111111111117 = (i27 & 14) | 432;
                    if (((i411111111111117 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar111116 = p076f0.m.f34047c;
                    S0.g gVar111119 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar111116;
                    gVar4 = gVar111119;
                    i35 = i3111111111117;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar11111111111111117;
                    pVar5 = pVar111111117;
                }
                c0495q.q();
                EnumC1646a0 enumC1646a111111112 = EnumC1646a0.f33257a;
                S0.p pVar111111118 = pVar5;
                int i411111111111118 = i35 >> 6;
                int i411111111111119 = i35 << 12;
                int i4111111111111110 = i36 << 6;
                u.j(pVar111111118, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i411111111111118 & 3670016) | (i411111111111119 & 234881024) | (i411111111111119 & 1879048192), (i4111111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i411111111111118 & 57344) | (458752 & (i36 << 9)) | (i4111111111111110 & 3670016));
                c1264i2 = c1264iA;
                i19 = i34;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                m11 = m13;
                pVar3 = pVar111111118;
            } else {
                c0495q.S();
                z10 = z;
                aVar2 = aVar;
                c1264i2 = c1264i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                m11 = m10;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj11111111111111116, Object obj11111111111111117) {
                        ((Integer) obj11111111111111117).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111111111116, iT, iT2, i12);
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 3072;
        fVar2 = fVar;
        i18 = i12 & 16;
        if (i18 != 0) {
            if ((i10 & 24576) == 0) {
                i19 = i7;
                if (c0495q.d(i19)) {
                    i20 = 16384;
                } else {
                    i20 = 8192;
                }
                i13 |= i20;
            }
            i21 = i12 & 32;
            if (i21 != 0) {
                i13 |= 196608;
                f11 = f10;
            } else {
                f11 = f10;
                if ((i10 & 196608) == 0) {
                    if (c0495q.c(f11)) {
                        i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i13 |= i22;
                }
            }
            i23 = i12 & 64;
            if (i23 != 0) {
                i13 |= 1572864;
                gVar2 = gVar;
            } else {
                gVar2 = gVar;
                if ((i10 & 1572864) == 0) {
                    if (c0495q.f(gVar2)) {
                        i24 = 1048576;
                    } else {
                        i24 = 524288;
                    }
                    i13 |= i24;
                }
            }
            if ((i10 & 12582912) == 0) {
                i13 |= 4194304;
            }
            i25 = i12 & 256;
            if (i25 != 0) {
                if ((i10 & 100663296) == 0) {
                    if (c0495q.g(z)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i13 |= i26;
                }
                i27 = i13 | 805306368;
                i28 = i12 & 1024;
                if (i28 != 0) {
                    i29 = i11 | 6;
                } else if ((i11 & 6) == 0) {
                    if (c0495q.h(dVar)) {
                        i30 = 4;
                    } else {
                        i30 = 2;
                    }
                    i29 = i11 | i30;
                } else {
                    i29 = i11;
                }
                if ((i11 & 48) == 0) {
                    i29 |= 16;
                }
                i31 = i29;
                i32 = i31 | 384;
                if ((i11 & 3072) == 0) {
                    i33 = i31 | 1408;
                } else {
                    i33 = i32;
                }
                if ((i11 & 24576) != 0) {
                    i33 |= c0495q.h(eVar) ? 16384 : 8192;
                }
                if ((i27 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (c0495q.P(i27 & 1, z2)) {
                    c0495q.U();
                    if ((i10 & 1) != 0) {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f111111111111111118 = 0;
                            m12 = new M(f111111111111111118, f111111111111111118, f111111111111111118, f111111111111111118);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i3111111111118 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111111111111116 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj11111111111111117 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar111111119 = pVar4;
                        zF = ((((i3111111111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i3111111111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj11111111111111117) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj11111111111111118 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f111111111111111119 = p076f0.l.f34045a;
                            Object hVar11111111111111118 = new p076f0.h(cVar111111111110, c1054tA, sP);
                            c0495q.i0(hVar11111111111111118);
                            objM = hVar11111111111111118;
                        } else {
                            p076f0.c cVar111111111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111111111110 = p076f0.l.f34045a;
                            Object hVar11111111111111119 = new p076f0.h(cVar111111111111, c1054tA, sP);
                            c0495q.i0(hVar11111111111111119);
                            objM = hVar11111111111111119;
                        }
                        p076f0.h hVar111111111111111110 = (p076f0.h) objM;
                        int i3111111111119 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a111111113 = EnumC1646a0.f33257a;
                        int i4111111111111111 = (i27 & 14) | 432;
                        if (((i4111111111111111 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111117 = p076f0.m.f34047c;
                        S0.g gVar1111110 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111117;
                        gVar4 = gVar1111110;
                        i35 = i3111111111119;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111111111111110;
                        pVar5 = pVar111111119;
                    } else {
                        if (i37 != 0) {
                            pVar4 = S0.m.f12646b;
                        } else {
                            pVar4 = pVar2;
                        }
                        if (i14 != 0) {
                            float f1111111111111111111 = 0;
                            m12 = new M(f1111111111111111111, f1111111111111111111, f1111111111111111111, f1111111111111111111);
                        } else {
                            m12 = m10;
                        }
                        if (i16 != 0) {
                            fVar4 = p191n0.f.f42316a;
                        } else {
                            fVar4 = fVar2;
                        }
                        if (i18 != 0) {
                            i19 = 0;
                        }
                        if (i21 != 0) {
                            f11 = 0;
                        }
                        if (i23 != 0) {
                            gVar2 = S0.c.k;
                        }
                        int i31111111111110 = (i27 & 14) | 196608;
                        qVar = new p191n0.q();
                        c1054tA = b0.a(c0495q);
                        Object obj11111111111111119 = v0.f17397a;
                        sP = AbstractC1038c.p(1, Float.valueOf(1));
                        Object obj111111111111111110 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                        mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                        S0.p pVar1111111110 = pVar4;
                        zF = ((((i31111111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111111110) | c0495q.d(mVar.ordinal());
                        objM = c0495q.M();
                        Object obj111111111111111111 = C0487m.f6177a;
                        if (zF) {
                            p076f0.c cVar111111111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111111111112 = p076f0.l.f34045a;
                            Object hVar111111111111111111 = new p076f0.h(cVar111111111112, c1054tA, sP);
                            c0495q.i0(hVar111111111111111111);
                            objM = hVar111111111111111111;
                        } else {
                            p076f0.c cVar111111111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                            float f1111111111111111113 = p076f0.l.f34045a;
                            Object hVar111111111111111112 = new p076f0.h(cVar111111111113, c1054tA, sP);
                            c0495q.i0(hVar111111111111111112);
                            objM = hVar111111111111111112;
                        }
                        p076f0.h hVar111111111111111113 = (p076f0.h) objM;
                        int i31111111111111 = i27 & (-29360129);
                        if (i25 != 0) {
                            z11 = true;
                        } else {
                            z11 = z;
                        }
                        if (i28 != 0) {
                            dVar2 = null;
                        } else {
                            dVar2 = dVar;
                        }
                        EnumC1646a0 enumC1646a111111114 = EnumC1646a0.f33257a;
                        int i4111111111111112 = (i27 & 14) | 432;
                        if (((i4111111111111112 & 14) ^ 6) <= 4) {
                        }
                        objM2 = c0495q.M();
                        if (z12) {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        } else {
                            objM2 = new C2259a(vVar);
                            c0495q.i0(objM2);
                        }
                        aVar3 = (C2259a) objM2;
                        p076f0.m mVar111118 = p076f0.m.f34047c;
                        S0.g gVar1111111 = gVar2;
                        i34 = i19;
                        c1264iA = d0.a(c0495q);
                        nVar2 = mVar111118;
                        gVar4 = gVar1111111;
                        i35 = i31111111111111;
                        m13 = m12;
                        f13 = f11;
                        i36 = i33 & (-7281);
                        hVar3 = hVar111111111111111113;
                        pVar5 = pVar1111111110;
                    }
                    c0495q.q();
                    EnumC1646a0 enumC1646a111111115 = EnumC1646a0.f33257a;
                    S0.p pVar1111111111 = pVar5;
                    int i4111111111111113 = i35 >> 6;
                    int i4111111111111114 = i35 << 12;
                    int i4111111111111115 = i36 << 6;
                    u.j(pVar1111111111, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111111111113 & 3670016) | (i4111111111111114 & 234881024) | (i4111111111111114 & 1879048192), (i4111111111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111111111113 & 57344) | (458752 & (i36 << 9)) | (i4111111111111115 & 3670016));
                    c1264i2 = c1264iA;
                    i19 = i34;
                    f12 = f13;
                    gVar3 = gVar4;
                    aVar2 = aVar3;
                    z10 = z11;
                    fVar3 = fVar4;
                    hVar2 = hVar3;
                    m11 = m13;
                    pVar3 = pVar1111111111;
                } else {
                    c0495q.S();
                    z10 = z;
                    aVar2 = aVar;
                    c1264i2 = c1264i;
                    gVar3 = gVar2;
                    pVar3 = pVar2;
                    m11 = m10;
                    fVar3 = fVar2;
                    f12 = f11;
                    hVar2 = hVar;
                    dVar2 = dVar;
                    nVar2 = nVar;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                        @Override // Pe.f
                        public final Object invoke(Object obj111111111111111112, Object obj111111111111111113) {
                            ((Integer) obj111111111111111113).getClass();
                            int iT = C0465b.t(i10 | 1);
                            int iT2 = C0465b.t(i11);
                            c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111111111112, iT, iT2, i12);
                            return C.f1672a;
                        }
                    };
                }
            }
            i13 |= 100663296;
            i27 = i13 | 805306368;
            i28 = i12 & 1024;
            if (i28 != 0) {
                i29 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(dVar)) {
                    i30 = 4;
                } else {
                    i30 = 2;
                }
                i29 = i11 | i30;
            } else {
                i29 = i11;
            }
            if ((i11 & 48) == 0) {
                i29 |= 16;
            }
            i31 = i29;
            i32 = i31 | 384;
            if ((i11 & 3072) == 0) {
                i33 = i31 | 1408;
            } else {
                i33 = i32;
            }
            if ((i11 & 24576) != 0) {
                i33 |= c0495q.h(eVar) ? 16384 : 8192;
            }
            if ((i27 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i27 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f1111111111111111114 = 0;
                        m12 = new M(f1111111111111111114, f1111111111111111114, f1111111111111111114, f1111111111111111114);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111111111112 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj111111111111111112 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj111111111111111113 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar1111111112 = pVar4;
                    zF = ((((i31111111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111111113) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj111111111111111114 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar111111111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111111115 = p076f0.l.f34045a;
                        Object hVar111111111111111114 = new p076f0.h(cVar111111111114, c1054tA, sP);
                        c0495q.i0(hVar111111111111111114);
                        objM = hVar111111111111111114;
                    } else {
                        p076f0.c cVar111111111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111111116 = p076f0.l.f34045a;
                        Object hVar111111111111111115 = new p076f0.h(cVar111111111115, c1054tA, sP);
                        c0495q.i0(hVar111111111111111115);
                        objM = hVar111111111111111115;
                    }
                    p076f0.h hVar111111111111111116 = (p076f0.h) objM;
                    int i31111111111113 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a111111116 = EnumC1646a0.f33257a;
                    int i4111111111111116 = (i27 & 14) | 432;
                    if (((i4111111111111116 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar111119 = p076f0.m.f34047c;
                    S0.g gVar1111112 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar111119;
                    gVar4 = gVar1111112;
                    i35 = i31111111111113;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar111111111111111116;
                    pVar5 = pVar1111111112;
                } else {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f1111111111111111117 = 0;
                        m12 = new M(f1111111111111111117, f1111111111111111117, f1111111111111111117, f1111111111111111117);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111111111114 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj111111111111111115 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj111111111111111116 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar1111111113 = pVar4;
                    zF = ((((i31111111111114 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111111114 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111111116) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj111111111111111117 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar111111111116 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111111118 = p076f0.l.f34045a;
                        Object hVar111111111111111117 = new p076f0.h(cVar111111111116, c1054tA, sP);
                        c0495q.i0(hVar111111111111111117);
                        objM = hVar111111111111111117;
                    } else {
                        p076f0.c cVar111111111117 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f1111111111111111119 = p076f0.l.f34045a;
                        Object hVar111111111111111118 = new p076f0.h(cVar111111111117, c1054tA, sP);
                        c0495q.i0(hVar111111111111111118);
                        objM = hVar111111111111111118;
                    }
                    p076f0.h hVar111111111111111119 = (p076f0.h) objM;
                    int i31111111111115 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a111111117 = EnumC1646a0.f33257a;
                    int i4111111111111117 = (i27 & 14) | 432;
                    if (((i4111111111111117 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar1111110 = p076f0.m.f34047c;
                    S0.g gVar1111113 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar1111110;
                    gVar4 = gVar1111113;
                    i35 = i31111111111115;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar111111111111111119;
                    pVar5 = pVar1111111113;
                }
                c0495q.q();
                EnumC1646a0 enumC1646a111111118 = EnumC1646a0.f33257a;
                S0.p pVar1111111114 = pVar5;
                int i4111111111111118 = i35 >> 6;
                int i4111111111111119 = i35 << 12;
                int i41111111111111110 = i36 << 6;
                u.j(pVar1111111114, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i4111111111111118 & 3670016) | (i4111111111111119 & 234881024) | (i4111111111111119 & 1879048192), (i41111111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i4111111111111118 & 57344) | (458752 & (i36 << 9)) | (i41111111111111110 & 3670016));
                c1264i2 = c1264iA;
                i19 = i34;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                m11 = m13;
                pVar3 = pVar1111111114;
            } else {
                c0495q.S();
                z10 = z;
                aVar2 = aVar;
                c1264i2 = c1264i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                m11 = m10;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj111111111111111118, Object obj111111111111111119) {
                        ((Integer) obj111111111111111119).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj111111111111111118, iT, iT2, i12);
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 24576;
        i19 = i7;
        i21 = i12 & 32;
        if (i21 != 0) {
            i13 |= 196608;
            f11 = f10;
        } else {
            f11 = f10;
            if ((i10 & 196608) == 0) {
                if (c0495q.c(f11)) {
                    i22 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i22 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i13 |= i22;
            }
        }
        i23 = i12 & 64;
        if (i23 != 0) {
            i13 |= 1572864;
            gVar2 = gVar;
        } else {
            gVar2 = gVar;
            if ((i10 & 1572864) == 0) {
                if (c0495q.f(gVar2)) {
                    i24 = 1048576;
                } else {
                    i24 = 524288;
                }
                i13 |= i24;
            }
        }
        if ((i10 & 12582912) == 0) {
            i13 |= 4194304;
        }
        i25 = i12 & 256;
        if (i25 != 0) {
            if ((i10 & 100663296) == 0) {
                if (c0495q.g(z)) {
                    i26 = 67108864;
                } else {
                    i26 = 33554432;
                }
                i13 |= i26;
            }
            i27 = i13 | 805306368;
            i28 = i12 & 1024;
            if (i28 != 0) {
                i29 = i11 | 6;
            } else if ((i11 & 6) == 0) {
                if (c0495q.h(dVar)) {
                    i30 = 4;
                } else {
                    i30 = 2;
                }
                i29 = i11 | i30;
            } else {
                i29 = i11;
            }
            if ((i11 & 48) == 0) {
                i29 |= 16;
            }
            i31 = i29;
            i32 = i31 | 384;
            if ((i11 & 3072) == 0) {
                i33 = i31 | 1408;
            } else {
                i33 = i32;
            }
            if ((i11 & 24576) != 0) {
                i33 |= c0495q.h(eVar) ? 16384 : 8192;
            }
            if ((i27 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (c0495q.P(i27 & 1, z2)) {
                c0495q.U();
                if ((i10 & 1) != 0) {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f11111111111111111110 = 0;
                        m12 = new M(f11111111111111111110, f11111111111111111110, f11111111111111111110, f11111111111111111110);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111111111116 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj111111111111111118 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj111111111111111119 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar1111111115 = pVar4;
                    zF = ((((i31111111111116 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111111116 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj111111111111111119) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj1111111111111111110 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar111111111118 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111111111111111 = p076f0.l.f34045a;
                        Object hVar1111111111111111110 = new p076f0.h(cVar111111111118, c1054tA, sP);
                        c0495q.i0(hVar1111111111111111110);
                        objM = hVar1111111111111111110;
                    } else {
                        p076f0.c cVar111111111119 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111111111111112 = p076f0.l.f34045a;
                        Object hVar1111111111111111111 = new p076f0.h(cVar111111111119, c1054tA, sP);
                        c0495q.i0(hVar1111111111111111111);
                        objM = hVar1111111111111111111;
                    }
                    p076f0.h hVar1111111111111111112 = (p076f0.h) objM;
                    int i31111111111117 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a111111119 = EnumC1646a0.f33257a;
                    int i41111111111111111 = (i27 & 14) | 432;
                    if (((i41111111111111111 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar1111111 = p076f0.m.f34047c;
                    S0.g gVar1111114 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar1111111;
                    gVar4 = gVar1111114;
                    i35 = i31111111111117;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar1111111111111111112;
                    pVar5 = pVar1111111115;
                } else {
                    if (i37 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i14 != 0) {
                        float f11111111111111111113 = 0;
                        m12 = new M(f11111111111111111113, f11111111111111111113, f11111111111111111113, f11111111111111111113);
                    } else {
                        m12 = m10;
                    }
                    if (i16 != 0) {
                        fVar4 = p191n0.f.f42316a;
                    } else {
                        fVar4 = fVar2;
                    }
                    if (i18 != 0) {
                        i19 = 0;
                    }
                    if (i21 != 0) {
                        f11 = 0;
                    }
                    if (i23 != 0) {
                        gVar2 = S0.c.k;
                    }
                    int i31111111111118 = (i27 & 14) | 196608;
                    qVar = new p191n0.q();
                    c1054tA = b0.a(c0495q);
                    Object obj1111111111111111111 = v0.f17397a;
                    sP = AbstractC1038c.p(1, Float.valueOf(1));
                    Object obj1111111111111111112 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                    mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                    S0.p pVar1111111116 = pVar4;
                    zF = ((((i31111111111118 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i31111111111118 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111111112) | c0495q.d(mVar.ordinal());
                    objM = c0495q.M();
                    Object obj1111111111111111113 = C0487m.f6177a;
                    if (zF) {
                        p076f0.c cVar1111111111110 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111111111111114 = p076f0.l.f34045a;
                        Object hVar1111111111111111113 = new p076f0.h(cVar1111111111110, c1054tA, sP);
                        c0495q.i0(hVar1111111111111111113);
                        objM = hVar1111111111111111113;
                    } else {
                        p076f0.c cVar1111111111111 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                        float f11111111111111111115 = p076f0.l.f34045a;
                        Object hVar1111111111111111114 = new p076f0.h(cVar1111111111111, c1054tA, sP);
                        c0495q.i0(hVar1111111111111111114);
                        objM = hVar1111111111111111114;
                    }
                    p076f0.h hVar1111111111111111115 = (p076f0.h) objM;
                    int i31111111111119 = i27 & (-29360129);
                    if (i25 != 0) {
                        z11 = true;
                    } else {
                        z11 = z;
                    }
                    if (i28 != 0) {
                        dVar2 = null;
                    } else {
                        dVar2 = dVar;
                    }
                    EnumC1646a0 enumC1646a1111111110 = EnumC1646a0.f33257a;
                    int i41111111111111112 = (i27 & 14) | 432;
                    if (((i41111111111111112 & 14) ^ 6) <= 4) {
                    }
                    objM2 = c0495q.M();
                    if (z12) {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C2259a(vVar);
                        c0495q.i0(objM2);
                    }
                    aVar3 = (C2259a) objM2;
                    p076f0.m mVar1111112 = p076f0.m.f34047c;
                    S0.g gVar1111115 = gVar2;
                    i34 = i19;
                    c1264iA = d0.a(c0495q);
                    nVar2 = mVar1111112;
                    gVar4 = gVar1111115;
                    i35 = i31111111111119;
                    m13 = m12;
                    f13 = f11;
                    i36 = i33 & (-7281);
                    hVar3 = hVar1111111111111111115;
                    pVar5 = pVar1111111116;
                }
                c0495q.q();
                EnumC1646a0 enumC1646a1111111111 = EnumC1646a0.f33257a;
                S0.p pVar1111111117 = pVar5;
                int i41111111111111113 = i35 >> 6;
                int i41111111111111114 = i35 << 12;
                int i41111111111111115 = i36 << 6;
                u.j(pVar1111111117, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111111111113 & 3670016) | (i41111111111111114 & 234881024) | (i41111111111111114 & 1879048192), (i41111111111111115 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111111111113 & 57344) | (458752 & (i36 << 9)) | (i41111111111111115 & 3670016));
                c1264i2 = c1264iA;
                i19 = i34;
                f12 = f13;
                gVar3 = gVar4;
                aVar2 = aVar3;
                z10 = z11;
                fVar3 = fVar4;
                hVar2 = hVar3;
                m11 = m13;
                pVar3 = pVar1111111117;
            } else {
                c0495q.S();
                z10 = z;
                aVar2 = aVar;
                c1264i2 = c1264i;
                gVar3 = gVar2;
                pVar3 = pVar2;
                m11 = m10;
                fVar3 = fVar2;
                f12 = f11;
                hVar2 = hVar;
                dVar2 = dVar;
                nVar2 = nVar;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                    @Override // Pe.f
                    public final Object invoke(Object obj1111111111111111114, Object obj1111111111111111115) {
                        ((Integer) obj1111111111111111115).getClass();
                        int iT = C0465b.t(i10 | 1);
                        int iT2 = C0465b.t(i11);
                        c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj1111111111111111114, iT, iT2, i12);
                        return C.f1672a;
                    }
                };
            }
        }
        i13 |= 100663296;
        i27 = i13 | 805306368;
        i28 = i12 & 1024;
        if (i28 != 0) {
            i29 = i11 | 6;
        } else if ((i11 & 6) == 0) {
            if (c0495q.h(dVar)) {
                i30 = 4;
            } else {
                i30 = 2;
            }
            i29 = i11 | i30;
        } else {
            i29 = i11;
        }
        if ((i11 & 48) == 0) {
            i29 |= 16;
        }
        i31 = i29;
        i32 = i31 | 384;
        if ((i11 & 3072) == 0) {
            i33 = i31 | 1408;
        } else {
            i33 = i32;
        }
        if ((i11 & 24576) != 0) {
            i33 |= c0495q.h(eVar) ? 16384 : 8192;
        }
        if ((i27 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (c0495q.P(i27 & 1, z2)) {
            c0495q.U();
            if ((i10 & 1) != 0) {
                if (i37 != 0) {
                    pVar4 = S0.m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                if (i14 != 0) {
                    float f11111111111111111116 = 0;
                    m12 = new M(f11111111111111111116, f11111111111111111116, f11111111111111111116, f11111111111111111116);
                } else {
                    m12 = m10;
                }
                if (i16 != 0) {
                    fVar4 = p191n0.f.f42316a;
                } else {
                    fVar4 = fVar2;
                }
                if (i18 != 0) {
                    i19 = 0;
                }
                if (i21 != 0) {
                    f11 = 0;
                }
                if (i23 != 0) {
                    gVar2 = S0.c.k;
                }
                int i311111111111110 = (i27 & 14) | 196608;
                qVar = new p191n0.q();
                c1054tA = b0.a(c0495q);
                Object obj1111111111111111114 = v0.f17397a;
                sP = AbstractC1038c.p(1, Float.valueOf(1));
                Object obj1111111111111111115 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                S0.p pVar1111111118 = pVar4;
                zF = ((((i311111111111110 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111111110 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111111115) | c0495q.d(mVar.ordinal());
                objM = c0495q.M();
                Object obj1111111111111111116 = C0487m.f6177a;
                if (zF) {
                    p076f0.c cVar1111111111112 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                    float f11111111111111111117 = p076f0.l.f34045a;
                    Object hVar1111111111111111116 = new p076f0.h(cVar1111111111112, c1054tA, sP);
                    c0495q.i0(hVar1111111111111111116);
                    objM = hVar1111111111111111116;
                } else {
                    p076f0.c cVar1111111111113 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                    float f11111111111111111118 = p076f0.l.f34045a;
                    Object hVar1111111111111111117 = new p076f0.h(cVar1111111111113, c1054tA, sP);
                    c0495q.i0(hVar1111111111111111117);
                    objM = hVar1111111111111111117;
                }
                p076f0.h hVar1111111111111111118 = (p076f0.h) objM;
                int i311111111111111 = i27 & (-29360129);
                if (i25 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                if (i28 != 0) {
                    dVar2 = null;
                } else {
                    dVar2 = dVar;
                }
                EnumC1646a0 enumC1646a1111111112 = EnumC1646a0.f33257a;
                int i41111111111111116 = (i27 & 14) | 432;
                if (((i41111111111111116 & 14) ^ 6) <= 4) {
                }
                objM2 = c0495q.M();
                if (z12) {
                    objM2 = new C2259a(vVar);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new C2259a(vVar);
                    c0495q.i0(objM2);
                }
                aVar3 = (C2259a) objM2;
                p076f0.m mVar1111113 = p076f0.m.f34047c;
                S0.g gVar1111116 = gVar2;
                i34 = i19;
                c1264iA = d0.a(c0495q);
                nVar2 = mVar1111113;
                gVar4 = gVar1111116;
                i35 = i311111111111111;
                m13 = m12;
                f13 = f11;
                i36 = i33 & (-7281);
                hVar3 = hVar1111111111111111118;
                pVar5 = pVar1111111118;
            } else {
                if (i37 != 0) {
                    pVar4 = S0.m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                if (i14 != 0) {
                    float f11111111111111111119 = 0;
                    m12 = new M(f11111111111111111119, f11111111111111111119, f11111111111111111119, f11111111111111111119);
                } else {
                    m12 = m10;
                }
                if (i16 != 0) {
                    fVar4 = p191n0.f.f42316a;
                } else {
                    fVar4 = fVar2;
                }
                if (i18 != 0) {
                    i19 = 0;
                }
                if (i21 != 0) {
                    f11 = 0;
                }
                if (i23 != 0) {
                    gVar2 = S0.c.k;
                }
                int i311111111111112 = (i27 & 14) | 196608;
                qVar = new p191n0.q();
                c1054tA = b0.a(c0495q);
                Object obj1111111111111111117 = v0.f17397a;
                sP = AbstractC1038c.p(1, Float.valueOf(1));
                Object obj1111111111111111118 = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
                mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
                S0.p pVar1111111119 = pVar4;
                zF = ((((i311111111111112 & 14) ^ 6) <= 4 && c0495q.f(vVar)) || (i311111111111112 & 6) == 4) | c0495q.f(c1054tA) | c0495q.f(sP) | c0495q.f(qVar) | c0495q.f(obj1111111111111111118) | c0495q.d(mVar.ordinal());
                objM = c0495q.M();
                Object obj1111111111111111119 = C0487m.f6177a;
                if (zF) {
                    p076f0.c cVar1111111111114 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                    float f111111111111111111110 = p076f0.l.f34045a;
                    Object hVar1111111111111111119 = new p076f0.h(cVar1111111111114, c1054tA, sP);
                    c0495q.i0(hVar1111111111111111119);
                    objM = hVar1111111111111111119;
                } else {
                    p076f0.c cVar1111111111115 = new p076f0.c(vVar, new g2(15, vVar, mVar), qVar);
                    float f111111111111111111111 = p076f0.l.f34045a;
                    Object hVar11111111111111111110 = new p076f0.h(cVar1111111111115, c1054tA, sP);
                    c0495q.i0(hVar11111111111111111110);
                    objM = hVar11111111111111111110;
                }
                p076f0.h hVar11111111111111111111 = (p076f0.h) objM;
                int i311111111111113 = i27 & (-29360129);
                if (i25 != 0) {
                    z11 = true;
                } else {
                    z11 = z;
                }
                if (i28 != 0) {
                    dVar2 = null;
                } else {
                    dVar2 = dVar;
                }
                EnumC1646a0 enumC1646a1111111113 = EnumC1646a0.f33257a;
                int i41111111111111117 = (i27 & 14) | 432;
                if (((i41111111111111117 & 14) ^ 6) <= 4) {
                }
                objM2 = c0495q.M();
                if (z12) {
                    objM2 = new C2259a(vVar);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new C2259a(vVar);
                    c0495q.i0(objM2);
                }
                aVar3 = (C2259a) objM2;
                p076f0.m mVar1111114 = p076f0.m.f34047c;
                S0.g gVar1111117 = gVar2;
                i34 = i19;
                c1264iA = d0.a(c0495q);
                nVar2 = mVar1111114;
                gVar4 = gVar1111117;
                i35 = i311111111111113;
                m13 = m12;
                f13 = f11;
                i36 = i33 & (-7281);
                hVar3 = hVar11111111111111111111;
                pVar5 = pVar1111111119;
            }
            c0495q.q();
            EnumC1646a0 enumC1646a1111111114 = EnumC1646a0.f33257a;
            S0.p pVar11111111110 = pVar5;
            int i41111111111111118 = i35 >> 6;
            int i41111111111111119 = i35 << 12;
            int i411111111111111110 = i36 << 6;
            u.j(pVar11111111110, vVar, m13, hVar3, z11, c1264iA, i34, f13, fVar4, aVar3, dVar2, gVar4, nVar2, eVar, c0495q, ((i35 >> 3) & 14) | 24576 | ((i35 << 3) & 112) | (i35 & 896) | ((i35 >> 18) & 7168) | (i41111111111111118 & 3670016) | (i41111111111111119 & 234881024) | (i41111111111111119 & 1879048192), (i411111111111111110 & 896) | ((i35 >> 9) & 14) | 3072 | (i41111111111111118 & 57344) | (458752 & (i36 << 9)) | (i411111111111111110 & 3670016));
            c1264i2 = c1264iA;
            i19 = i34;
            f12 = f13;
            gVar3 = gVar4;
            aVar2 = aVar3;
            z10 = z11;
            fVar3 = fVar4;
            hVar2 = hVar3;
            m11 = m13;
            pVar3 = pVar11111111110;
        } else {
            c0495q.S();
            z10 = z;
            aVar2 = aVar;
            c1264i2 = c1264i;
            gVar3 = gVar2;
            pVar3 = pVar2;
            m11 = m10;
            fVar3 = fVar2;
            f12 = f11;
            hVar2 = hVar;
            dVar2 = dVar;
            nVar2 = nVar;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: n0.j
                @Override // Pe.f
                public final Object invoke(Object obj11111111111111111110, Object obj11111111111111111111) {
                    ((Integer) obj11111111111111111111).getClass();
                    int iT = C0465b.t(i10 | 1);
                    int iT2 = C0465b.t(i11);
                    c.c(vVar, pVar3, m11, fVar3, i19, f12, gVar3, hVar2, z10, dVar2, aVar2, nVar2, c1264i2, eVar, (C0495q) obj11111111111111111110, iT, iT2, i12);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0421  */
    /* JADX WARN: Code duplicated, block: B:176:0x0423  */
    /* JADX WARN: Code duplicated, block: B:180:0x042c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0452  */
    /* JADX WARN: Code duplicated, block: B:186:0x0454  */
    /* JADX WARN: Code duplicated, block: B:190:0x045d  */
    /* JADX WARN: Code duplicated, block: B:193:0x047a  */
    /* JADX WARN: Code duplicated, block: B:194:0x047c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0485  */
    /* JADX WARN: Code duplicated, block: B:201:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:206:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:209:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:210:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:216:0x04db  */
    /* JADX WARN: Code duplicated, block: B:219:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:220:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:224:0x0504  */
    /* JADX WARN: Code duplicated, block: B:227:0x0536  */
    /* JADX WARN: Code duplicated, block: B:228:0x0538  */
    /* JADX WARN: Code duplicated, block: B:232:0x0541  */
    /* JADX WARN: Code duplicated, block: B:272:0x065e  */
    /* JADX WARN: Code duplicated, block: B:273:0x0662  */
    /* JADX WARN: Code duplicated, block: B:276:0x0671  */
    /* JADX WARN: Code duplicated, block: B:277:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:279:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:280:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:284:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:287:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:288:0x06da  */
    /* JADX WARN: Code duplicated, block: B:292:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:295:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:296:0x0701  */
    /* JADX WARN: Code duplicated, block: B:300:0x070a  */
    /* JADX WARN: Code duplicated, block: B:307:0x0736  */
    /* JADX WARN: Code duplicated, block: B:309:0x073f  */
    /* JADX WARN: Code duplicated, block: B:310:0x0741  */
    /* JADX WARN: Code duplicated, block: B:313:0x0748 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:314:0x074a  */
    /* JADX WARN: Code duplicated, block: B:317:0x076b  */
    /* JADX WARN: Code duplicated, block: B:318:0x076d  */
    /* JADX WARN: Code duplicated, block: B:322:0x0776  */
    /* JADX WARN: Code duplicated, block: B:325:0x078f  */
    /* JADX WARN: Code duplicated, block: B:327:0x0794  */
    /* JADX WARN: Code duplicated, block: B:329:0x0799  */
    /* JADX WARN: Code duplicated, block: B:330:0x079e  */
    /* JADX WARN: Code duplicated, block: B:334:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:336:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:339:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:341:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:342:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:345:0x0807 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:348:0x080c  */
    /* JADX WARN: Code duplicated, block: B:351:0x082c  */
    /* JADX WARN: Code duplicated, block: B:352:0x082e  */
    /* JADX WARN: Code duplicated, block: B:355:0x0835 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:356:0x0837  */
    public static final void d(final InterfaceC1983o interfaceC1983o, final boolean z, final boolean z2, final Pe.d dVar, C0495q c0495q, final int i7) {
        C0494p0 c0494p0R;
        Pe.f fVar;
        int i10;
        C1993z c1993z;
        int i11;
        Pe.a aVar;
        Pe.a aVar2;
        Pe.a aVar3;
        Pe.a aVar4;
        Pe.a aVar5;
        Pe.d dVar2;
        Pe.f fVar2;
        Pe.d dVar3;
        T1 t1;
        int i12;
        float f10;
        int i13;
        float f11;
        S0.p pVarM;
        boolean z10;
        Object objM;
        boolean z11;
        Object objM2;
        boolean z12;
        Object objM3;
        boolean z13;
        Object objM4;
        Qe.i iVar;
        boolean z14;
        Object objM5;
        int i14;
        long jT;
        W w4;
        int i15;
        boolean z15;
        p155kc.f fVarD;
        boolean z16;
        boolean z17;
        boolean z18;
        Object objM6;
        W w10;
        W w11;
        boolean z19;
        Object objM7;
        boolean z20;
        boolean z21;
        boolean z22;
        C2244m c2244m;
        boolean z23;
        Object objM8;
        C2244m c2244m2;
        boolean z24;
        Object objM9;
        boolean z25;
        Object objM10;
        boolean z26;
        Object objM11;
        boolean z27;
        Object objM12;
        InterfaceC1983o interfaceC1983o2;
        boolean z28;
        Object objM13;
        boolean z29;
        Object objM14;
        C0495q c0495q2 = c0495q;
        k.e(interfaceC1983o, "controller");
        c0495q2.Z(1480888661);
        int i16 = i7 | (c0495q2.f(interfaceC1983o) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.h(dVar) ? 2048 : 1024);
        if (c0495q2.P(i16 & 1, (i16 & 1171) != 1170)) {
            C1993z c1993z2 = (C1993z) interfaceC1983o;
            H h5 = c1993z2.f37419d;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1993z2.f37421f, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1993z2.f37423h, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1993z2.j, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1993z2.f37428o, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(c1993z2.f37430q, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(c1993z2.f37427n, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(c1993z2.f37431r, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(c1993z2.f37433t, c0495q2);
            int iQ = c1993z2.q();
            int i17 = i16 & 14;
            boolean z30 = i17 == 4;
            Object objM15 = c0495q2.M();
            W w12 = C0487m.f6177a;
            if (z30 || objM15 == w12) {
                i10 = i17;
                c1993z = c1993z2;
                i11 = i16;
                Bb.d dVar4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onShortcutEditClose", "onShortcutEditClose()V", 0, 0, 27);
                c0495q2.i0(dVar4);
                objM15 = dVar4;
            } else {
                i11 = i16;
                c1993z = c1993z2;
                i10 = i17;
            }
            Pe.a aVar6 = (Pe.a) ((Qe.i) objM15);
            boolean z31 = i10 == 4;
            Object objM16 = c0495q2.M();
            if (z31 || objM16 == w12) {
                aVar = aVar6;
                Bb.d dVar5 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onShortcutAddOpen", "onShortcutAddOpen()V", 0, 0, 28);
                c0495q2.i0(dVar5);
                objM16 = dVar5;
            } else {
                aVar = aVar6;
            }
            Pe.a aVar7 = (Pe.a) ((Qe.i) objM16);
            boolean z32 = i10 == 4;
            Object objM17 = c0495q2.M();
            if (z32 || objM17 == w12) {
                aVar2 = aVar7;
                objM17 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onShortcutEditStart", "onShortcutEditStart()V", 0, 0, 29);
                c0495q2.i0(objM17);
            } else {
                aVar2 = aVar7;
            }
            Pe.a aVar8 = (Pe.a) ((Qe.i) objM17);
            boolean z33 = i10 == 4;
            Object objM18 = c0495q2.M();
            if (z33 || objM18 == w12) {
                aVar3 = aVar8;
                x xVar = new x(0, interfaceC1983o, InterfaceC1983o.class, "onShortcutSave", "onShortcutSave()V", 0, 0, 0);
                c0495q2.i0(xVar);
                objM18 = xVar;
            } else {
                aVar3 = aVar8;
            }
            Pe.a aVar9 = (Pe.a) ((Qe.i) objM18);
            boolean z34 = i10 == 4;
            Object objM19 = c0495q2.M();
            if (z34 || objM19 == w12) {
                aVar4 = aVar9;
                objM19 = new x(0, interfaceC1983o, InterfaceC1983o.class, "onShortcutAddSave", "onShortcutAddSave()V", 0, 0, 1);
                c0495q2.i0(objM19);
            } else {
                aVar4 = aVar9;
            }
            Pe.a aVar10 = (Pe.a) ((Qe.i) objM19);
            boolean z35 = i10 == 4;
            Object objM20 = c0495q2.M();
            if (z35 || objM20 == w12) {
                aVar5 = aVar10;
                U0 u10 = new U0(1, interfaceC1983o, InterfaceC1983o.class, "onShortcutAddRemove", "onShortcutAddRemove(I)V", 0, 0, 28);
                c0495q2.i0(u10);
                objM20 = u10;
            } else {
                aVar5 = aVar10;
            }
            Pe.d dVar6 = (Pe.d) ((Qe.i) objM20);
            boolean z36 = i10 == 4;
            Object objM21 = c0495q2.M();
            if (z36 || objM21 == w12) {
                dVar2 = dVar6;
                objM21 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutCellClick", "onShortcutCellClick(Lcom/remote/store/model/CustomShortcutKey;Z)V", 0, 0, 8);
                c0495q2.i0(objM21);
            } else {
                dVar2 = dVar6;
            }
            Pe.f fVar3 = (Pe.f) ((Qe.i) objM21);
            boolean z37 = i10 == 4;
            Object objM22 = c0495q2.M();
            if (z37 || objM22 == w12) {
                fVar2 = fVar3;
                U0 u11 = new U0(1, interfaceC1983o, InterfaceC1983o.class, "onShortcutCellRemove", "onShortcutCellRemove(Lcom/remote/store/model/CustomShortcutKey;)V", 0, 0, 29);
                c0495q2.i0(u11);
                objM22 = u11;
            } else {
                fVar2 = fVar3;
            }
            Pe.d dVar7 = (Pe.d) ((Qe.i) objM22);
            boolean z38 = i10 == 4;
            Object objM23 = c0495q2.M();
            if (z38 || objM23 == w12) {
                dVar3 = dVar7;
                objM23 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutMove", "onShortcutMove(II)V", 0, 0, 9);
                c0495q2.i0(objM23);
            } else {
                dVar3 = dVar7;
            }
            Pe.f fVar4 = (Pe.f) ((Qe.i) objM23);
            Pe.a aVar11 = aVar;
            k.e(aVar11, "onEditClose");
            Pe.a aVar12 = aVar2;
            k.e(aVar12, "onAddClick");
            Pe.a aVar13 = aVar3;
            k.e(aVar13, "onEditStart");
            Pe.a aVar14 = aVar4;
            k.e(aVar14, "onEditSave");
            Pe.a aVar15 = aVar5;
            k.e(aVar15, "onAddSave");
            Pe.d dVar8 = dVar2;
            k.e(dVar8, "onAddKeyRemove");
            Pe.f fVar5 = fVar2;
            k.e(fVar5, "onCellClick");
            k.e(dVar3, "onCellRemove");
            k.e(fVar4, "onCellMove");
            T1 t10 = new T1();
            t10.f23814a = aVar11;
            t10.f23815b = aVar12;
            t10.f23816c = aVar13;
            t10.f23817d = aVar14;
            t10.f23818e = aVar15;
            t10.f23819f = dVar8;
            t10.f23820g = fVar5;
            t10.f23821h = dVar3;
            t10.f23822i = fVar4;
            Boolean bool = (Boolean) interfaceC0466b0B.getValue();
            bool.getClass();
            Boolean bool2 = (Boolean) interfaceC0466b0B3.getValue();
            bool2.getClass();
            int i18 = i11 & 7168;
            boolean zF = c0495q2.f(interfaceC0466b0B) | c0495q2.f(interfaceC0466b0B3) | (i18 == 2048);
            Object objM24 = c0495q2.M();
            Ee.e eVar = null;
            if (zF || objM24 == w12) {
                Fd.a aVar16 = new Fd.a(dVar, interfaceC0466b0B, interfaceC0466b0B3, eVar, 2);
                c0495q2.i0(aVar16);
                objM24 = aVar16;
            }
            C0465b.h(bool, bool2, (Pe.f) objM24, c0495q2);
            boolean z39 = ((Boolean) r2.getValue()).booleanValue() && ((Y) interfaceC0466b0B2.getValue()) == Y.f41677a;
            boolean z40 = i10 == 4;
            Object objM25 = c0495q2.M();
            if (z40 || objM25 == w12) {
                t1 = t10;
                objM25 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onImeText", "onImeText(Ljava/lang/String;Ljava/lang/String;)V", 0, 0, 3);
                c0495q2.i0(objM25);
            } else {
                t1 = t10;
            }
            Pe.f fVar6 = (Pe.f) ((Qe.i) objM25);
            boolean z41 = i10 == 4;
            Object objM26 = c0495q2.M();
            if (z41 || objM26 == w12) {
                objM26 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeBackspace", "onImeBackspace()V", 0, 0, 17);
                c0495q2.i0(objM26);
            }
            K9.v.a(0, c0495q2, (Pe.a) ((Qe.i) objM26), fVar6, null, z39);
            if (((Boolean) r2.getValue()).booleanValue()) {
                S0.m mVar = S0.m.f12646b;
                S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                S0.p pVarC = S0.a.c(c0495q2, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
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
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC);
                if (((Boolean) interfaceC0466b0B3.getValue()).booleanValue()) {
                    c0495q2.Y(909184000);
                    Y y6 = (Y) interfaceC0466b0B2.getValue();
                    p155kc.f fVarD2 = h5.y().D();
                    if (fVarD2 != null) {
                        z21 = true;
                        if (fVarD2.d()) {
                            z22 = true;
                        }
                        List list = (List) interfaceC0466b0B4.getValue();
                        c2244m = c1993z.k;
                        if (i10 != 4) {
                            z23 = false;
                        } else {
                            z23 = z21;
                        }
                        objM8 = c0495q2.M();
                        if (!z23 || objM8 == w12) {
                            c2244m2 = c2244m;
                            S0 s1 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                            c0495q2.i0(s1);
                            objM8 = s1;
                        } else {
                            c2244m2 = c2244m;
                        }
                        Pe.f fVar7 = (Pe.f) ((Qe.i) objM8);
                        if (i10 != 4) {
                            z24 = false;
                        } else {
                            z24 = z21;
                        }
                        objM9 = c0495q2.M();
                        if (z24 || objM9 == w12) {
                            objM9 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                            c0495q2.i0(objM9);
                        }
                        Pe.f fVar8 = (Pe.f) ((Qe.i) objM9);
                        if (i10 != 4) {
                            z25 = false;
                        } else {
                            z25 = z21;
                        }
                        objM10 = c0495q2.M();
                        if (z25 || objM10 == w12) {
                            objM10 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 23);
                            c0495q2.i0(objM10);
                        }
                        Pe.a aVar17 = (Pe.a) ((Qe.i) objM10);
                        if (i10 != 4) {
                            z26 = false;
                        } else {
                            z26 = z21;
                        }
                        objM11 = c0495q2.M();
                        if (z26 || objM11 == w12) {
                            objM11 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 24);
                            c0495q2.i0(objM11);
                        }
                        Pe.a aVar18 = (Pe.a) ((Qe.i) objM11);
                        if (i10 != 4) {
                            z27 = false;
                        } else {
                            z27 = z21;
                        }
                        objM12 = c0495q2.M();
                        if (!z27 || objM12 == w12) {
                            interfaceC1983o2 = interfaceC1983o;
                            objM12 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 25);
                            c0495q2.i0(objM12);
                        } else {
                            interfaceC1983o2 = interfaceC1983o;
                        }
                        Pe.a aVar19 = (Pe.a) ((Qe.i) objM12);
                        if (i10 != 4) {
                            z28 = false;
                        } else {
                            z28 = z21;
                        }
                        objM13 = c0495q2.M();
                        if (z28 || objM13 == w12) {
                            objM13 = new J9.M(4, interfaceC1983o2);
                            c0495q2.i0(objM13);
                        }
                        Pe.d dVar9 = (Pe.d) objM13;
                        t0 t0Var = (t0) interfaceC0466b0B5.getValue();
                        List list2 = (List) interfaceC0466b0B6.getValue();
                        boolean zBooleanValue = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue();
                        List list3 = (List) interfaceC0466b0B8.getValue();
                        if (i10 != 4) {
                            z29 = false;
                        } else {
                            z29 = z21;
                        }
                        objM14 = c0495q2.M();
                        if (z29 || objM14 == w12) {
                            objM14 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 26);
                            c0495q2.i0(objM14);
                        }
                        p179m5.b.b(y6, z22, list, c2244m2, fVar7, fVar8, aVar17, aVar18, aVar19, dVar9, null, t0Var, list2, zBooleanValue, list3, t1, (Pe.a) ((Qe.i) objM14), iQ, c0495q, 0);
                        c0495q2 = c0495q;
                        c0495q2.p(false);
                        z20 = true;
                    } else {
                        z21 = true;
                    }
                    z22 = false;
                    List list4 = (List) interfaceC0466b0B4.getValue();
                    c2244m = c1993z.k;
                    if (i10 != 4) {
                        z23 = false;
                    } else {
                        z23 = z21;
                    }
                    objM8 = c0495q2.M();
                    if (z23) {
                        c2244m2 = c2244m;
                        S0 s10 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                        c0495q2.i0(s10);
                        objM8 = s10;
                    } else {
                        c2244m2 = c2244m;
                        S0 s11 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                        c0495q2.i0(s11);
                        objM8 = s11;
                    }
                    Pe.f fVar9 = (Pe.f) ((Qe.i) objM8);
                    if (i10 != 4) {
                        z24 = false;
                    } else {
                        z24 = z21;
                    }
                    objM9 = c0495q2.M();
                    if (z24) {
                        objM9 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                        c0495q2.i0(objM9);
                    } else {
                        objM9 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                        c0495q2.i0(objM9);
                    }
                    Pe.f fVar10 = (Pe.f) ((Qe.i) objM9);
                    if (i10 != 4) {
                        z25 = false;
                    } else {
                        z25 = z21;
                    }
                    objM10 = c0495q2.M();
                    if (z25) {
                        objM10 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 23);
                        c0495q2.i0(objM10);
                    } else {
                        objM10 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 23);
                        c0495q2.i0(objM10);
                    }
                    Pe.a aVar110 = (Pe.a) ((Qe.i) objM10);
                    if (i10 != 4) {
                        z26 = false;
                    } else {
                        z26 = z21;
                    }
                    objM11 = c0495q2.M();
                    if (z26) {
                        objM11 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 24);
                        c0495q2.i0(objM11);
                    } else {
                        objM11 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 24);
                        c0495q2.i0(objM11);
                    }
                    Pe.a aVar111 = (Pe.a) ((Qe.i) objM11);
                    if (i10 != 4) {
                        z27 = false;
                    } else {
                        z27 = z21;
                    }
                    objM12 = c0495q2.M();
                    if (z27) {
                        interfaceC1983o2 = interfaceC1983o;
                        objM12 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 25);
                        c0495q2.i0(objM12);
                    } else {
                        interfaceC1983o2 = interfaceC1983o;
                        objM12 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 25);
                        c0495q2.i0(objM12);
                    }
                    Pe.a aVar112 = (Pe.a) ((Qe.i) objM12);
                    if (i10 != 4) {
                        z28 = false;
                    } else {
                        z28 = z21;
                    }
                    objM13 = c0495q2.M();
                    if (z28) {
                        objM13 = new J9.M(4, interfaceC1983o2);
                        c0495q2.i0(objM13);
                    } else {
                        objM13 = new J9.M(4, interfaceC1983o2);
                        c0495q2.i0(objM13);
                    }
                    Pe.d dVar10 = (Pe.d) objM13;
                    t0 t0Var2 = (t0) interfaceC0466b0B5.getValue();
                    List list5 = (List) interfaceC0466b0B6.getValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue();
                    List list6 = (List) interfaceC0466b0B8.getValue();
                    if (i10 != 4) {
                        z29 = false;
                    } else {
                        z29 = z21;
                    }
                    objM14 = c0495q2.M();
                    if (z29) {
                        objM14 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 26);
                        c0495q2.i0(objM14);
                    } else {
                        objM14 = new Bb.d(0, interfaceC1983o2, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 26);
                        c0495q2.i0(objM14);
                    }
                    p179m5.b.b(y6, z22, list4, c2244m2, fVar9, fVar10, aVar110, aVar111, aVar112, dVar10, null, t0Var2, list5, zBooleanValue2, list6, t1, (Pe.a) ((Qe.i) objM14), iQ, c0495q, 0);
                    c0495q2 = c0495q;
                    c0495q2.p(false);
                    z20 = true;
                } else {
                    c0495q2.Y(910313516);
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12629h), 1.0f);
                    Object objM27 = c0495q2.M();
                    if (objM27 == w12) {
                        objM27 = K9.q.f8830c;
                        c0495q2.i0(objM27);
                    }
                    S0.p pVarB2 = k1.C.b(pVarC2, C.f1672a, (PointerInputEventHandler) objM27);
                    boolean z42 = i18 == 2048;
                    Object objM28 = c0495q2.M();
                    if (z42 || objM28 == w12) {
                        objM28 = new C0416o0(6, dVar);
                        c0495q2.i0(objM28);
                    }
                    S0.p pVarD = androidx.compose.ui.layout.a.d(pVarB2, (Pe.d) objM28);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC3 = S0.a.c(c0495q2, pVarD);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, rVarA);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC3);
                    float f12 = 16;
                    p233q0.d dVarD = p233q0.e.d(f12, f12, 0.0f, 0.0f, 12);
                    S0.p pVarC4 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    if (z2) {
                        i12 = 53;
                    } else {
                        i12 = z ? 38 : 48;
                    }
                    S0.p pVarW = AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(pVarC4, i12), p256rb.a.f45017h, dVarD), (float) 0.5d, Z0.r.b(0.1f, Z0.r.f16510c), dVarD);
                    if (!z2 || z) {
                        if (z) {
                            i13 = 60;
                        } else {
                            f10 = 6;
                        }
                        if (z2) {
                            f11 = (float) 8.5d;
                        } else {
                            f11 = 6;
                        }
                        pVarM = androidx.compose.foundation.layout.a.m(pVarW, f10, f11);
                        if (((t0) interfaceC0466b0B5.getValue()) != t0.f41934a) {
                            c0495q2.Y(-90817405);
                            AbstractC0080e.h((t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B8.getValue(), ((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), t1, pVarM, c0495q2, 0);
                            c0495q2.p(false);
                            w4 = w12;
                            z15 = false;
                            i15 = i10;
                        } else {
                            c0495q2.Y(-90450799);
                            List list7 = (List) interfaceC0466b0B4.getValue();
                            if (i10 != 4) {
                                z10 = false;
                            } else {
                                z10 = true;
                            }
                            objM = c0495q2.M();
                            if (z10 || objM == w12) {
                                objM = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                                c0495q2.i0(objM);
                            }
                            Ae.e eVar2 = (Qe.i) objM;
                            if (i10 != 4) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            objM2 = c0495q2.M();
                            if (z11 || objM2 == w12) {
                                objM2 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 18);
                                c0495q2.i0(objM2);
                            }
                            Ae.e eVar3 = (Qe.i) objM2;
                            if (i10 != 4) {
                                z12 = false;
                            } else {
                                z12 = true;
                            }
                            objM3 = c0495q2.M();
                            if (z12 || objM3 == w12) {
                                objM3 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 19);
                                c0495q2.i0(objM3);
                            }
                            Ae.e eVar4 = (Qe.i) objM3;
                            if (!z || z2) {
                                c0495q2.Y(-90145046);
                                if (i10 != 4) {
                                    z13 = false;
                                } else {
                                    z13 = true;
                                }
                                objM4 = c0495q2.M();
                                if (z13 || objM4 == w12) {
                                    objM4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 20);
                                    c0495q2.i0(objM4);
                                }
                                c0495q2.p(false);
                                iVar = (Qe.i) objM4;
                            } else {
                                c0495q2.Y(-90105336);
                                c0495q2.p(false);
                                iVar = null;
                            }
                            if (i10 != 4) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            objM5 = c0495q2.M();
                            if (z14 || objM5 == w12) {
                                objM5 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 21);
                                c0495q2.i0(objM5);
                            }
                            Ae.e eVar5 = (Qe.i) objM5;
                            if (z2) {
                                i14 = 51;
                            } else {
                                i14 = 29;
                            }
                            float f13 = i14;
                            if (z2) {
                                jT = U3.f.t(12);
                            } else {
                                jT = U3.f.t(13);
                            }
                            w4 = w12;
                            i15 = i10;
                            p179m5.d.F(list7, (Pe.f) eVar2, (Pe.a) eVar3, (Pe.a) eVar4, pVarM, (Pe.a) iVar, null, (Pe.a) eVar5, f13, jT, iQ, c0495q2, 0, 64);
                            z15 = false;
                            c0495q2.p(false);
                        }
                        boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                        Y y10 = (Y) interfaceC0466b0B2.getValue();
                        fVarD = h5.y().D();
                        if (fVarD != null) {
                            z16 = true;
                            if (fVarD.d()) {
                                z17 = true;
                            }
                            if (i15 != 4) {
                                z18 = z15;
                            } else {
                                z18 = z16;
                            }
                            objM6 = c0495q2.M();
                            w10 = w4;
                            if (!z18 || objM6 == w10) {
                                w11 = w10;
                                objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                                c0495q2.i0(objM6);
                            } else {
                                w11 = w10;
                            }
                            Ae.e eVar6 = (Qe.i) objM6;
                            if (i15 != 4) {
                                z19 = false;
                            } else {
                                z19 = z16;
                            }
                            objM7 = c0495q2.M();
                            if (z19 || objM7 == w11) {
                                objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                                c0495q2.i0(objM7);
                            }
                            p179m5.e.E(zBooleanValue3, y10, (Pe.a) eVar6, (Pe.f) ((Qe.i) objM7), null, z17, z, z2, (t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B6.getValue(), t1, iQ, c0495q2, (i11 << 15) & 33030144, 0, 16);
                            z20 = true;
                            c0495q2.p(true);
                            c0495q2.p(false);
                        } else {
                            z16 = true;
                        }
                        z17 = z15;
                        if (i15 != 4) {
                            z18 = z15;
                        } else {
                            z18 = z16;
                        }
                        objM6 = c0495q2.M();
                        w10 = w4;
                        if (z18) {
                            w11 = w10;
                            objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                            c0495q2.i0(objM6);
                        } else {
                            w11 = w10;
                            objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                            c0495q2.i0(objM6);
                        }
                        Ae.e eVar7 = (Qe.i) objM6;
                        if (i15 != 4) {
                            z19 = false;
                        } else {
                            z19 = z16;
                        }
                        objM7 = c0495q2.M();
                        if (z19) {
                            objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0495q2.i0(objM7);
                        } else {
                            objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0495q2.i0(objM7);
                        }
                        p179m5.e.E(zBooleanValue3, y10, (Pe.a) eVar7, (Pe.f) ((Qe.i) objM7), null, z17, z, z2, (t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B6.getValue(), t1, iQ, c0495q2, (i11 << 15) & 33030144, 0, 16);
                        z20 = true;
                        c0495q2.p(true);
                        c0495q2.p(false);
                    } else {
                        i13 = 20;
                    }
                    f10 = i13;
                    if (z2) {
                        f11 = (float) 8.5d;
                    } else {
                        f11 = 6;
                    }
                    pVarM = androidx.compose.foundation.layout.a.m(pVarW, f10, f11);
                    if (((t0) interfaceC0466b0B5.getValue()) != t0.f41934a) {
                        c0495q2.Y(-90817405);
                        AbstractC0080e.h((t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B8.getValue(), ((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), t1, pVarM, c0495q2, 0);
                        c0495q2.p(false);
                        w4 = w12;
                        z15 = false;
                        i15 = i10;
                    } else {
                        c0495q2.Y(-90450799);
                        List list8 = (List) interfaceC0466b0B4.getValue();
                        if (i10 != 4) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                        objM = c0495q2.M();
                        if (z10) {
                            objM = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                            c0495q2.i0(objM);
                        } else {
                            objM = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                            c0495q2.i0(objM);
                        }
                        Ae.e eVar8 = (Qe.i) objM;
                        if (i10 != 4) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        objM2 = c0495q2.M();
                        if (z11) {
                            objM2 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 18);
                            c0495q2.i0(objM2);
                        } else {
                            objM2 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 18);
                            c0495q2.i0(objM2);
                        }
                        Ae.e eVar9 = (Qe.i) objM2;
                        if (i10 != 4) {
                            z12 = false;
                        } else {
                            z12 = true;
                        }
                        objM3 = c0495q2.M();
                        if (z12) {
                            objM3 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 19);
                            c0495q2.i0(objM3);
                        } else {
                            objM3 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 19);
                            c0495q2.i0(objM3);
                        }
                        Ae.e eVar10 = (Qe.i) objM3;
                        if (z) {
                            c0495q2.Y(-90145046);
                            if (i10 != 4) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                            objM4 = c0495q2.M();
                            if (z13) {
                                objM4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 20);
                                c0495q2.i0(objM4);
                            } else {
                                objM4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 20);
                                c0495q2.i0(objM4);
                            }
                            c0495q2.p(false);
                            iVar = (Qe.i) objM4;
                        } else {
                            c0495q2.Y(-90145046);
                            if (i10 != 4) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                            objM4 = c0495q2.M();
                            if (z13) {
                                objM4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 20);
                                c0495q2.i0(objM4);
                            } else {
                                objM4 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 20);
                                c0495q2.i0(objM4);
                            }
                            c0495q2.p(false);
                            iVar = (Qe.i) objM4;
                        }
                        if (i10 != 4) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        objM5 = c0495q2.M();
                        if (z14) {
                            objM5 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 21);
                            c0495q2.i0(objM5);
                        } else {
                            objM5 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 21);
                            c0495q2.i0(objM5);
                        }
                        Ae.e eVar11 = (Qe.i) objM5;
                        if (z2) {
                            i14 = 51;
                        } else {
                            i14 = 29;
                        }
                        float f14 = i14;
                        if (z2) {
                            jT = U3.f.t(12);
                        } else {
                            jT = U3.f.t(13);
                        }
                        w4 = w12;
                        i15 = i10;
                        p179m5.d.F(list8, (Pe.f) eVar8, (Pe.a) eVar9, (Pe.a) eVar10, pVarM, (Pe.a) iVar, null, (Pe.a) eVar11, f14, jT, iQ, c0495q2, 0, 64);
                        z15 = false;
                        c0495q2.p(false);
                    }
                    boolean zBooleanValue4 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    Y y11 = (Y) interfaceC0466b0B2.getValue();
                    fVarD = h5.y().D();
                    if (fVarD != null) {
                        z16 = true;
                        if (fVarD.d()) {
                            z17 = true;
                        }
                        if (i15 != 4) {
                            z18 = z15;
                        } else {
                            z18 = z16;
                        }
                        objM6 = c0495q2.M();
                        w10 = w4;
                        if (z18) {
                            w11 = w10;
                            objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                            c0495q2.i0(objM6);
                        } else {
                            w11 = w10;
                            objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                            c0495q2.i0(objM6);
                        }
                        Ae.e eVar12 = (Qe.i) objM6;
                        if (i15 != 4) {
                            z19 = false;
                        } else {
                            z19 = z16;
                        }
                        objM7 = c0495q2.M();
                        if (z19) {
                            objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0495q2.i0(objM7);
                        } else {
                            objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0495q2.i0(objM7);
                        }
                        p179m5.e.E(zBooleanValue4, y11, (Pe.a) eVar12, (Pe.f) ((Qe.i) objM7), null, z17, z, z2, (t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B6.getValue(), t1, iQ, c0495q2, (i11 << 15) & 33030144, 0, 16);
                        z20 = true;
                        c0495q2.p(true);
                        c0495q2.p(false);
                    } else {
                        z16 = true;
                    }
                    z17 = z15;
                    if (i15 != 4) {
                        z18 = z15;
                    } else {
                        z18 = z16;
                    }
                    objM6 = c0495q2.M();
                    w10 = w4;
                    if (z18) {
                        w11 = w10;
                        objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                        c0495q2.i0(objM6);
                    } else {
                        w11 = w10;
                        objM6 = new Bb.d(0, interfaceC1983o, InterfaceC1983o.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 22);
                        c0495q2.i0(objM6);
                    }
                    Ae.e eVar13 = (Qe.i) objM6;
                    if (i15 != 4) {
                        z19 = false;
                    } else {
                        z19 = z16;
                    }
                    objM7 = c0495q2.M();
                    if (z19) {
                        objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                        c0495q2.i0(objM7);
                    } else {
                        objM7 = new S0(2, interfaceC1983o, InterfaceC1983o.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                        c0495q2.i0(objM7);
                    }
                    p179m5.e.E(zBooleanValue4, y11, (Pe.a) eVar13, (Pe.f) ((Qe.i) objM7), null, z17, z, z2, (t0) interfaceC0466b0B5.getValue(), (List) interfaceC0466b0B6.getValue(), t1, iQ, c0495q2, (i11 << 15) & 33030144, 0, 16);
                    z20 = true;
                    c0495q2.p(true);
                    c0495q2.p(false);
                }
                c0495q2.p(z20);
            } else {
                c0494p0R = c0495q2.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i19 = 0;
                fVar = new Pe.f(interfaceC1983o, z, z2, dVar, i7, i19) { // from class: K9.w

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f8845a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ InterfaceC1983o f8846b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ boolean f8847c;

                    /* JADX INFO: renamed from: d, reason: collision with root package name */
                    public final /* synthetic */ boolean f8848d;

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ Pe.d f8849e;

                    {
                        this.f8845a = i19;
                    }

                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (this.f8845a) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = C0465b.t(1);
                                O4.c.d(this.f8846b, this.f8847c, this.f8848d, this.f8849e, (C0495q) obj, iT);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = C0465b.t(1);
                                O4.c.d(this.f8846b, this.f8847c, this.f8848d, this.f8849e, (C0495q) obj, iT2);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i20 = 1;
            fVar = new Pe.f(interfaceC1983o, z, z2, dVar, i7, i20) { // from class: K9.w

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f8845a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1983o f8846b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f8847c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f8848d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.d f8849e;

                {
                    this.f8845a = i20;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f8845a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0465b.t(1);
                            O4.c.d(this.f8846b, this.f8847c, this.f8848d, this.f8849e, (C0495q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0465b.t(1);
                            O4.c.d(this.f8846b, this.f8847c, this.f8848d, this.f8849e, (C0495q) obj, iT2);
                            break;
                    }
                    return Ae.C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void e(int i7, int i10, C0495q c0495q, Pe.a aVar, S0.p pVar) {
        k.e(aVar, "onClick");
        c0495q.Z(-2015338018);
        int i11 = (c0495q.d(i7) ? 4 : 2) | i10 | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar = (p091g0.i) objM;
            InterfaceC0466b0 interfaceC0466b0N = F.h.n(iVar, c0495q, 6);
            long jE = io.sentry.config.a.e(R.color.grey1, c0495q);
            boolean zG = c0495q.g(((Boolean) interfaceC0466b0N.getValue()).booleanValue()) | c0495q.e(jE);
            Object objM2 = c0495q.M();
            if (zG || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new Qd.e(jE, interfaceC0466b0N));
                c0495q.i0(objM2);
            }
            AbstractC0333t.a(p143je.c.R(i7, c0495q, i11 & 14), null, AbstractC0907z.E(pVar, false, iVar, aVar, c0495q, 390 | ((i11 << 3) & 7168), 1), ((Z0.r) Z.Y.a(((Z0.r) ((R0) objM2).getValue()).f16516a, null, null, c0495q, 0, 14).getValue()).f16516a, c0495q, 48, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.d(i7, pVar, aVar, i10);
        }
    }

    public static final Y0.d f(float f10, float f11, float f12, float f13, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
        return new Y0.d(f10, f11, f12, f13, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static final int g(float[] fArr) {
        int i7 = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i10 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i7 = 1;
        }
        return (i10 << 1) | i7;
    }

    public static final boolean h(long j) {
        return !N1.j.b(j, 9223372034707292159L);
    }

    public static synchronized void i(String str) {
        HashMap map = d.f10307a;
        if (map.containsKey(str)) {
            ((IRouteGroup) ((Class) map.get(str)).getConstructor(null).newInstance(null)).loadInto(d.f10308b);
            map.remove(str);
        }
    }

    public static String j(B5.b bVar, Context context) {
        if (!p237q5.c.g().z) {
            return "";
        }
        ConcurrentHashMap concurrentHashMap = E5.b.f5036a;
        return (String) E5.b.b(1, 1L, TimeUnit.DAYS, new w5.a(3), new E5.c(0, context == null ? null : context.getApplicationContext()), true, 200L, TimeUnit.MILLISECONDS, bVar, true);
    }

    public static final void k(Ce.c cVar, p301uf.k kVar) {
        if (kVar instanceof p301uf.c) {
            cVar.add(((p301uf.c) kVar).f47565a);
            return;
        }
        if (kVar instanceof p301uf.f) {
            Iterator it = ((p301uf.f) kVar).f47570a.iterator();
            while (it.hasNext()) {
                k(cVar, (p301uf.n) it.next());
            }
            return;
        }
        if (kVar instanceof p301uf.h) {
            return;
        }
        if (kVar instanceof p301uf.s) {
            k(cVar, ((p301uf.s) kVar).f47587a);
            return;
        }
        if (!(kVar instanceof p301uf.b)) {
            if (!(kVar instanceof p301uf.p)) {
                throw new g();
            }
            k(cVar, ((p301uf.p) kVar).f47583b);
        } else {
            p301uf.b bVar = (p301uf.b) kVar;
            k(cVar, bVar.f47563a);
            Iterator it2 = bVar.f47564b.iterator();
            while (it2.hasNext()) {
                k(cVar, (p301uf.k) it2.next());
            }
        }
    }

    public static String l(B5.b bVar, Context context) {
        ConcurrentHashMap concurrentHashMap = E5.b.f5036a;
        return (String) E5.b.b(3, 1L, TimeUnit.DAYS, new Q4.a(), new I7.e(1, context == null ? null : context.getApplicationContext(), bVar), true, 3L, TimeUnit.SECONDS, bVar, false);
    }

    public static final void m(View view) {
        k.e(view, "<this>");
        Ye.i iVarW = Ye.k.w(new C1263h(view, null, 1));
        while (iVarW.hasNext()) {
            ArrayList arrayList = B((View) iVarW.next()).f3128a;
            for (int iY = p143je.c.y(arrayList); -1 < iY; iY--) {
                ((G0) arrayList.get(iY)).f44581a.c();
            }
        }
    }

    public static Vb.a n() {
        Object objS;
        Object objS2;
        Object objS3;
        Object objS4;
        Object objS5;
        Object obj = 0;
        Object objValueOf = Float.valueOf(0.0f);
        try {
            objS = Float.valueOf(q());
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (objS instanceof Ae.n) {
            objS = objValueOf;
        }
        float fFloatValue = ((Number) objS).floatValue();
        try {
            objS2 = Float.valueOf(r());
        } catch (Throwable th2) {
            objS2 = Y4.b.s(th2);
        }
        if (objS2 instanceof Ae.n) {
            objS2 = objValueOf;
        }
        float fFloatValue2 = ((Number) objS2).floatValue();
        try {
            objS3 = Float.valueOf(o());
        } catch (Throwable th3) {
            objS3 = Y4.b.s(th3);
        }
        if (!(objS3 instanceof Ae.n)) {
            objValueOf = objS3;
        }
        float fFloatValue3 = ((Number) objValueOf).floatValue();
        try {
            objS4 = Integer.valueOf(s());
        } catch (Throwable th4) {
            objS4 = Y4.b.s(th4);
        }
        if (objS4 instanceof Ae.n) {
            objS4 = obj;
        }
        int iIntValue = ((Number) objS4).intValue();
        try {
            objS5 = Integer.valueOf(p());
        } catch (Throwable th5) {
            objS5 = Y4.b.s(th5);
        }
        return new Vb.a(fFloatValue, fFloatValue2, fFloatValue3, iIntValue, ((Number) (objS5 instanceof Ae.n ? 0 : objS5)).intValue(), AbstractC0945a.f(p014af.f.f17939a));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static float o() {
        ?? r4;
        List listM;
        Long lA0;
        Long lA1;
        String th = null;
        B bC = AbstractC0945a.x("/proc/self/stat") ? AbstractC0910b.c(AbstractC0910b.l(new File("/proc/self/stat"))) : null;
        if (bC != null) {
            try {
                String utf8 = bC.readUtf8();
                try {
                    bC.close();
                } catch (Throwable th2) {
                    th = th2;
                }
                String str = th;
                th = utf8;
                r4 = str;
            } catch (Throwable th3) {
                try {
                    bC.close();
                    r4 = th3;
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                    r4 = th3;
                }
            }
            if (r4 != 0) {
                throw r4;
            }
        }
        if (th == null) {
            th = "";
        }
        String string = n.m1(n.a1(')', th, th)).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        k.d(patternCompile, "compile(...)");
        k.e(string, "input");
        int iEnd = 0;
        n.V0(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(string.subSequence(iEnd, string.length()).toString());
            listM = arrayList;
        } else {
            listM = p143je.c.M(string.toString());
        }
        String str2 = (String) m.A0(11, listM);
        long jLongValue = (str2 == null || (lA1 = Ze.u.A0(str2)) == null) ? 0L : lA1.longValue();
        String str3 = (String) m.A0(12, listM);
        long jLongValue2 = ((str3 == null || (lA0 = Ze.u.A0(str3)) == null) ? 0L : lA0.longValue()) + jLongValue;
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        long j = f10305d;
        float f10 = 0.0f;
        if (j > 0) {
            long j10 = f10306e;
            if (j10 > 0) {
                long j11 = jLongValue2 - j;
                long j12 = jF - j10;
                if (j12 > 0) {
                    f10 = ((j11 * 10) / j12) * 100.0f;
                }
            }
        }
        f10305d = jLongValue2;
        f10306e = jF;
        return f10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [Be.t] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public static int p() {
        File[] fileArrListFiles;
        File file = new File("/proc/self/fd");
        boolean zExists = file.exists();
        ?? arrayList = Be.t.f2604a;
        if (zExists && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            arrayList = new ArrayList(fileArrListFiles.length);
            for (File file2 : fileArrListFiles) {
                arrayList.add(file2.getName());
            }
        }
        return arrayList.size();
    }

    public static float q() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Float fValueOf = null;
        B bC = AbstractC0945a.x("/proc/self/status") ? AbstractC0910b.c(AbstractC0910b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Ze.h hVar = new Ze.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!Ze.u.x0((String) next, "VmRSS:", false));
                String str = (String) next;
                if (str != null) {
                    fValueOf = Float.valueOf(L(str));
                }
            }
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public static float r() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Float fValueOf = null;
        B bC = AbstractC0945a.x("/proc/self/status") ? AbstractC0910b.c(AbstractC0910b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Ze.h hVar = new Ze.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!Ze.u.x0((String) next, "VmHWM:", false));
                String str = (String) next;
                if (str != null) {
                    fValueOf = Float.valueOf(L(str));
                }
            }
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public static int s() throws Throwable {
        Throwable th;
        String utf8;
        Object next;
        Integer numZ0 = null;
        B bC = AbstractC0945a.x("/proc/self/status") ? AbstractC0910b.c(AbstractC0910b.l(new File("/proc/self/status"))) : null;
        if (bC != null) {
            try {
                utf8 = bC.readUtf8();
                try {
                    bC.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    bC.close();
                } catch (Throwable th4) {
                    Se.b.c(th3, th4);
                }
                th = th3;
                utf8 = null;
            }
            if (th != null) {
                throw th;
            }
            if (utf8 != null) {
                Ze.h hVar = new Ze.h(utf8);
                do {
                    if (!hVar.hasNext()) {
                        next = null;
                        break;
                    }
                    next = hVar.next();
                } while (!Ze.u.x0((String) next, "Threads:", false));
                String str = (String) next;
                if (str != null) {
                    numZ0 = Ze.u.z0(n.m1(n.a1(':', str, str)).toString());
                }
            }
        }
        if (numZ0 != null) {
            return numZ0.intValue();
        }
        return 0;
    }

    public static synchronized void t(Postcard postcard) {
        try {
            RouteMeta routeMeta = (RouteMeta) d.f10308b.get(postcard.getPath());
            if (routeMeta != null) {
                postcard.setDestination(routeMeta.getDestination());
                postcard.setType(routeMeta.getType());
                postcard.setPriority(routeMeta.getPriority());
                postcard.setExtra(routeMeta.getExtra());
                Uri uri = postcard.getUri();
                if (uri != null) {
                    Map mapA = p086fb.a.A(uri);
                    Map<String, Integer> paramsType = routeMeta.getParamsType();
                    if (!(paramsType == null || paramsType.isEmpty())) {
                        for (Map.Entry<String, Integer> entry : paramsType.entrySet()) {
                            O(postcard, entry.getValue(), entry.getKey(), (String) mapA.get(entry.getKey()));
                        }
                        postcard.getExtras().putStringArray("wmHzgD4lOj5o4241", (String[]) paramsType.keySet().toArray(new String[0]));
                    }
                    postcard.withString("NTeRQWvye18AkPd6G", uri.toString());
                }
                int i7 = b.f10301a[routeMeta.getType().ordinal()];
                if (i7 == 1) {
                    Class<?> destination = routeMeta.getDestination();
                    HashMap map = d.f10309c;
                    IProvider iProvider = (IProvider) map.get(destination);
                    if (iProvider == null) {
                        try {
                            iProvider = (IProvider) destination.getConstructor(null).newInstance(null);
                            iProvider.init(f10302a);
                            map.put(destination, iProvider);
                        } catch (Exception e5) {
                            Q4.a.f11602c.error(ILogger.defaultTag, "Init provider failed!", e5);
                            throw new g("Init provider failed!");
                        }
                    }
                    postcard.setProvider(iProvider);
                    postcard.greenChannel();
                } else if (i7 == 2) {
                    postcard.greenChannel();
                }
            } else {
                if (!d.f10307a.containsKey(postcard.getGroup())) {
                    throw new P4.a("ARouter::There is no route match the path [" + postcard.getPath() + "], in group [" + postcard.getGroup() + "]");
                }
                try {
                    h hVar = e.f11617a;
                    i(postcard.getGroup());
                    t(postcard);
                } catch (Exception e8) {
                    throw new g("ARouter::Fatal exception when loading group meta. [" + e8.getMessage() + "]");
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static Drawable u(Drawable drawable, Drawable drawable2, int i7, int i10) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i7 == -1 && (i7 = drawable2.getIntrinsicWidth()) == -1) {
            i7 = drawable.getIntrinsicWidth();
        }
        if (i10 == -1 && (i10 = drawable2.getIntrinsicHeight()) == -1) {
            i10 = drawable.getIntrinsicHeight();
        }
        if (i7 > drawable.getIntrinsicWidth() || i10 > drawable.getIntrinsicHeight()) {
            float f10 = i7 / i10;
            if (f10 >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i10 = (int) (intrinsicWidth / f10);
                i7 = intrinsicWidth;
            } else {
                i10 = drawable.getIntrinsicHeight();
                i7 = (int) (f10 * i10);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i7, i10);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static Drawable v(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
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

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void w(p018b1.d dVar, p033c1.b bVar) {
        boolean z;
        float f10;
        InterfaceC0985p interfaceC0985pJ = dVar.h0().j();
        p033c1.b bVar2 = (p033c1.b) dVar.h0().f43969b;
        p033c1.d dVar2 = bVar.f21479a;
        if (bVar.f21495s) {
            return;
        }
        bVar.a();
        if (!dVar2.o()) {
            try {
                bVar.f21479a.F(bVar.f21480b, bVar.f21481c, bVar, bVar.f21483e);
            } catch (Throwable unused) {
            }
        }
        boolean z2 = dVar2.J() > 0.0f;
        if (z2) {
            interfaceC0985pJ.t();
        }
        Canvas canvasA = AbstractC0972c.a(interfaceC0985pJ);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j = bVar.f21496t;
            float f11 = (int) (j >> 32);
            float f12 = (int) (j & 4294967295L);
            long j10 = bVar.f21497u;
            float f13 = ((int) (j10 >> 32)) + f11;
            float f14 = ((int) (j10 & 4294967295L)) + f12;
            float fA = dVar2.a();
            C0981l c0981lK = dVar2.k();
            int iM = dVar2.M();
            if (fA < 1.0f || iM != 3 || c0981lK != null || dVar2.j() == 1) {
                If.l lVarF = bVar.f21492p;
                if (lVarF == null) {
                    lVarF = I.f();
                    bVar.f21492p = lVarF;
                }
                lVarF.q(fA);
                lVarF.r(iM);
                lVarF.t(c0981lK);
                canvasA = canvasA;
                f10 = f11;
                canvasA.saveLayer(f10, f12, f13, f14, (Paint) lVarF.f7978c);
            } else {
                canvasA.save();
                canvasA = canvasA;
                f10 = f11;
            }
            canvasA.translate(f10, f12);
            canvasA.concat(dVar2.G());
        }
        boolean z10 = !zIsHardwareAccelerated && bVar.f21499w;
        if (z10) {
            interfaceC0985pJ.b();
            I iD = bVar.d();
            if (iD instanceof Z0.C) {
                InterfaceC0985p.f(interfaceC0985pJ, ((Z0.C) iD).f16431e);
            } else if (iD instanceof D) {
                C0977h c0977hA = bVar.f21489m;
                if (c0977hA != null) {
                    c0977hA.f16497a.rewind();
                } else {
                    c0977hA = AbstractC0980k.a();
                    bVar.f21489m = c0977hA;
                }
                F.a(c0977hA, ((D) iD).f16432e);
                interfaceC0985pJ.h(c0977hA);
            } else {
                if (!(iD instanceof Z0.B)) {
                    throw new g();
                }
                interfaceC0985pJ.h(((Z0.B) iD).f16430e);
            }
        }
        if (bVar2 != null) {
            E0.k kVar = bVar2.f21494r;
            if (!kVar.f4900a) {
                y.a("Only add dependencies during a tracking");
            }
            L l10 = (L) kVar.f4903d;
            if (l10 != null) {
                l10.a(bVar);
            } else if (((p033c1.b) kVar.f4901b) != null) {
                L l11 = T.f15331a;
                L l12 = new L();
                p033c1.b bVar3 = (p033c1.b) kVar.f4901b;
                k.b(bVar3);
                l12.a(bVar3);
                l12.a(bVar);
                kVar.f4903d = l12;
                kVar.f4901b = null;
            } else {
                kVar.f4901b = bVar;
            }
            L l13 = (L) kVar.f4904e;
            if (l13 != null) {
                z = !l13.l(bVar);
            } else if (((p033c1.b) kVar.f4902c) != bVar) {
                z = true;
            } else {
                kVar.f4902c = null;
                z = false;
            }
            if (z) {
                bVar.f21493q++;
            }
        }
        if (AbstractC0972c.a(interfaceC0985pJ).isHardwareAccelerated()) {
            dVar2.H(interfaceC0985pJ);
        } else {
            p018b1.b bVar4 = bVar.f21491o;
            if (bVar4 == null) {
                bVar4 = new p018b1.b();
                bVar.f21491o = bVar4;
            }
            p237q5.d dVar3 = bVar4.f20858b;
            N1.c cVar = bVar.f21480b;
            N1.m mVar = bVar.f21481c;
            long jV = Se.b.v(bVar.f21497u);
            p018b1.a aVar = ((p018b1.b) dVar3.f43970c).f20857a;
            N1.c cVar2 = aVar.f20853a;
            N1.m mVar2 = aVar.f20854b;
            InterfaceC0985p interfaceC0985pJ2 = dVar3.j();
            long jO = dVar3.o();
            p033c1.b bVar5 = (p033c1.b) dVar3.f43969b;
            dVar3.v(cVar);
            dVar3.w(mVar);
            dVar3.u(interfaceC0985pJ);
            dVar3.x(jV);
            dVar3.f43969b = bVar;
            interfaceC0985pJ.b();
            try {
                bVar.c(bVar4);
                interfaceC0985pJ.p();
                dVar3.v(cVar2);
                dVar3.w(mVar2);
                dVar3.u(interfaceC0985pJ2);
                dVar3.x(jO);
                dVar3.f43969b = bVar5;
            } catch (Throwable th) {
                interfaceC0985pJ.p();
                dVar3.v(cVar2);
                dVar3.w(mVar2);
                dVar3.u(interfaceC0985pJ2);
                dVar3.x(jO);
                dVar3.f43969b = bVar5;
                throw th;
            }
        }
        if (z10) {
            interfaceC0985pJ.p();
        }
        if (z2) {
            interfaceC0985pJ.c();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvasA.restore();
    }

    public static int[] z(int[] iArr) {
        for (int i7 = 0; i7 < iArr.length; i7++) {
            int i10 = iArr[i7];
            if (i10 == 16842912) {
                return iArr;
            }
            if (i10 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i7] = 16842912;
                return iArr2;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length + 1);
        iArrCopyOf[iArr.length] = 16842912;
        return iArrCopyOf;
    }

    public abstract String[] C(Class cls);

    public abstract boolean H(Class cls);

    public abstract Method x(Class cls, Field field);

    public abstract Constructor y(Class cls);
}
