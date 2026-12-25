package Yf;

import Ce.d;
import Ce.i;
import Ce.j;
import D0.k0;
import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import G8.C0499g;
import H.b;
import Oe.k;
import Oe.y;
import S0.h;
import S0.m;
import S0.p;
import U7.e;
import Ud.S;
import Z.AbstractC0978a;
import Z.Y;
import Z0.r;
import android.animation.TimeInterpolator;
import android.app.Activity;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import android.widget.EditText;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.leanback.widget.AbstractC1176e0;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.leanback.widget.U;
import coil3.compose.AsyncImagePainter;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import io.sentry.U1;
import io.sentry.X0;
import io.sentry.o2;
import io.sentry.util.f;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import p032c0.p0;
import p061e0.EnumC1624b0;
import p098g9.E;
import p117i0.AbstractC1993c;
import p118i1.c;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.M;
import p250r1.AbstractC2384h0;
import p370ze.l;
import p370ze.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static int A(Context context, int i10, int i11) {
        TypedValue typedValueU = AbstractC1178f0.u(context, i10);
        return (typedValueU == null || typedValueU.type != 16) ? i11 : typedValueU.data;
    }

    public static TimeInterpolator B(Context context, int i10, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i10, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            throw new IllegalArgumentException("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!r(strValueOf, "cubic-bezier") && !r(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (r(strValueOf, "cubic-bezier")) {
            String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
            if (strArrSplit.length == 4) {
                return new PathInterpolator(m(strArrSplit, 0), m(strArrSplit, 1), m(strArrSplit, 2), m(strArrSplit, 3));
            }
            throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
        }
        if (!r(strValueOf, "path")) {
            throw new IllegalArgumentException("Invalid motion easing type: ".concat(strValueOf));
        }
        String strSubstring = strValueOf.substring(5, strValueOf.length() - 1);
        Path path = new Path();
        try {
            p179m5.a.M(p179m5.a.o(strSubstring), path);
            return new PathInterpolator(path);
        } catch (RuntimeException e5) {
            throw new RuntimeException("Error in parsing ".concat(strSubstring), e5);
        }
    }

    public static p C(p pVar, p0 p0Var, boolean z) {
        return androidx.compose.foundation.a.i(pVar, p0Var, z ? EnumC1624b0.f32777a : EnumC1624b0.f32778b, true, null, p0Var.f22156c, true, null, null).f(new ScrollingLayoutElement(p0Var, z));
    }

    public static boolean D(o2 o2Var, o2 o2Var2, boolean z) {
        boolean z2 = f.f39240a;
        if (!z2 && (o2Var2.getVersionDetector() instanceof X0)) {
            o2Var2.setVersionDetector(new e(o2Var2));
        }
        if (!o2Var2.getVersionDetector().k()) {
            return !z || o2Var == null || o2Var2.isForceInit() || o2Var.getInitPriority().ordinal() <= o2Var2.getInitPriority().ordinal();
        }
        o2Var2.getLogger().l(U1.ERROR, "Not initializing Sentry because mixed SDK versions have been detected.", new Object[0]);
        throw new IllegalStateException(b.h("Sentry SDK has detected a mix of versions. This is not supported and likely leads to crashes. Please always use the same version of all SDK modules (dependencies). See ", z2 ? "https://docs.sentry.io/platforms/android/troubleshooting/mixed-versions" : "https://docs.sentry.io/platforms/java/troubleshooting/mixed-versions", " for more details."));
    }

    public static final List E(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(l.o0(list));
        }
        return s.f49141a;
    }

    public static final Map F(Map map) {
        int size = map.size();
        if (size == 0) {
            return t.f49142a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) l.n0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static Object G(Ne.f fVar, Object obj, d dVar) {
        k.e(fVar, "<this>");
        i context = dVar.getContext();
        Object dVar2 = context == j.f3513a ? new De.d(dVar) : new De.e(dVar, context);
        y.c(2, fVar);
        return fVar.invoke(obj, dVar2);
    }

    public static final void a(Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        k.e(aVar, "onClick");
        c0457q.Z(-1280996901);
        int i13 = i10 | (c0457q.d(R.string.message_mark_all_messages_as_read) ? 4 : 2) | (c0457q.h(aVar) ? 32 : 16);
        if (c0457q.P(i13 & 1, (i13 & 19) != 18)) {
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = AbstractC0978a.h(c0457q);
            }
            p090g0.i iVar = (p090g0.i) objM;
            if (((Boolean) p056db.a.j(iVar, c0457q, 6).getValue()).booleanValue()) {
                i11 = -1393986935;
                i12 = R.color.brand6_alpha_50;
            } else {
                i11 = -1393919758;
                i12 = R.color.brand6;
            }
            k0.b(c.M(R.string.message_mark_all_messages_as_read, c0457q), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.c(m.f12599b, iVar, null, false, aVar, 28), 0.0f, 0.0f, 16, 0.0f, 11), ((r) Y.a(p109h8.e.f(c0457q, i11, i12, c0457q, false), null, null, c0457q, 0, 14).getValue()).f16507a, p322w7.c.E(15), F1.s.f5714e, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130000);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar, i10, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0106 A[PHI: r6
      0x0106: PHI (r6v15 S0.h) = (r6v9 S0.h), (r6v11 S0.h), (r6v13 S0.h) binds: [B:75:0x0104, B:87:0x0125, B:93:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [S0.d] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r4v21, types: [S0.h, java.lang.Object] */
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
    public static final void b(AsyncImagePainter asyncImagePainter, String str, p pVar, S0.d dVar, InterfaceC2245k interfaceC2245k, boolean z, boolean z2, C0457q c0457q, int i10) {
        S0.d dVar2;
        InterfaceC2245k interfaceC2245k2;
        ?? r4;
        ?? r5;
        h hVar = S0.c.f12579e;
        c0457q.Z(161430348);
        int i11 = (c0457q.h(asyncImagePainter) ? 4 : 2) | i10;
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(str) ? 32 : 16;
        }
        int i12 = i11 | (c0457q.f(pVar) ? 256 : 128);
        if ((i10 & 3072) == 0) {
            dVar2 = dVar;
            i12 |= c0457q.f(dVar2) ? 2048 : 1024;
        } else {
            dVar2 = dVar;
        }
        if ((i10 & 24576) == 0) {
            interfaceC2245k2 = interfaceC2245k;
            i12 |= c0457q.f(interfaceC2245k2) ? 16384 : 8192;
        } else {
            interfaceC2245k2 = interfaceC2245k;
        }
        if ((196608 & i10) == 0) {
            i12 |= c0457q.c(1.0f) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i10) == 0) {
            i12 |= c0457q.f(null) ? 1048576 : 524288;
        }
        if (c0457q.P(i12 & 1, (38347923 & i12) != 38347922)) {
            p pVarA = m.f12599b;
            W w4 = C0449m.f5495a;
            if (str != null) {
                c0457q.Y(-1191458292);
                boolean z10 = (i12 & 112) == 32;
                Object objM = c0457q.M();
                if (z10 || objM == w4) {
                    objM = new D0.r(str, 9);
                    c0457q.i0(objM);
                }
                pVarA = p347y1.j.a(pVarA, (Ne.d) objM);
                c0457q.p(false);
            } else {
                c0457q.Y(-1191318978);
                c0457q.p(false);
            }
            if (z2) {
                c0457q.Y(-1191236053);
                ?? r10 = S0.c.f12575a;
                N1.m mVar = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
                p357ye.p pVar2 = p021b6.b.f20508a;
                h hVar2 = S0.c.f12583i;
                h hVar3 = S0.c.f12580f;
                h hVar4 = S0.c.f12577c;
                if (mVar != null && mVar != N1.m.f9463b) {
                    r5 = r10;
                } else if (r10.equals(r10)) {
                    r5 = hVar4;
                } else {
                    h hVar5 = S0.c.f12576b;
                    if (r10.equals(hVar5)) {
                        r5 = hVar5;
                    } else if (r10.equals(hVar4)) {
                        r5 = r10;
                    } else {
                        hVar5 = S0.c.f12578d;
                        if (r10.equals(hVar5)) {
                            r5 = hVar3;
                        } else {
                            boolean zEquals = r10.equals(hVar);
                            r5 = hVar;
                            if (!zEquals) {
                                if (r10.equals(hVar3)) {
                                    r5 = hVar5;
                                } else {
                                    h hVar6 = S0.c.f12581g;
                                    if (r10.equals(hVar6)) {
                                        r5 = hVar2;
                                    } else {
                                        hVar5 = S0.c.f12582h;
                                        if (r10.equals(hVar5)) {
                                            r5 = hVar5;
                                        } else {
                                            r5 = hVar6;
                                            if (!r10.equals(hVar2)) {
                                                r5 = r10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c0457q.p(false);
                r4 = r5;
            } else {
                c0457q.Y(-1191157251);
                c0457q.p(false);
                r4 = dVar2;
            }
            InterfaceC2245k interfaceC2245k3 = z2 ? C2244j.f42648g : interfaceC2245k2;
            p pVarF = pVar.f(pVarA);
            if (z) {
                pVarF = Qe.b.n(pVarF);
            }
            p pVarD = androidx.compose.ui.draw.a.d(pVarF, asyncImagePainter, r4, interfaceC2245k3, 1.0f, null, 2);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = Z5.a.f16581a;
                c0457q.i0(objM2);
            }
            P p10 = (P) objM2;
            int iHashCode = Long.hashCode(c0457q.f5537T);
            p pVarC = S0.a.c(c0457q, pVarD);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, p10);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0499g(asyncImagePainter, str, pVar, dVar2, interfaceC2245k2, z, z2, i10);
        }
    }

    public static final void c(Ne.d dVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        k.e(dVar, "onVKAdd");
        c0457q.Z(1521552933);
        int i11 = (c0457q.h(dVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), null, false, N0.k.d(595564795, new j2(28, z(c0457q), dVar), c0457q), c0457q2, 3078, 6);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new S(i10, dVar);
        }
    }

    public static p073f.j d(p089g.f fVar) {
        int i10 = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit();
        if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        p073f.j jVar = new p073f.j();
        jVar.f34950a = p089g.d.f36062a;
        if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        jVar.f34950a = fVar;
        jVar.f34951b = pickImagesMaxLimit;
        jVar.f34952c = p089g.c.f36061a;
        return jVar;
    }

    public static final void e(E e5, Ne.f fVar, C0457q c0457q, int i10) {
        k.e(e5, "render");
        c0457q.Z(-1242406970);
        int i11 = (c0457q.h(e5) ? 4 : 2) | i10 | (c0457q.h(fVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Y4.b.f(e5, androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), fVar, c0457q, ((i11 << 3) & 896) | (i11 & 14) | 48);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(e5, fVar, i10, 18);
        }
    }

    public static int f(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, p134j2.j.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static d h(d dVar, d dVar2, Ne.f fVar) {
        k.e(fVar, "<this>");
        if (fVar instanceof Ee.a) {
            return ((Ee.a) fVar).create(dVar, dVar2);
        }
        i context = dVar2.getContext();
        return context == j.f3513a ? new De.b(dVar2, dVar, fVar) : new De.c(dVar2, context, fVar, dVar);
    }

    public static androidx.lifecycle.Y i(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                k.b(objNewInstance);
                return (androidx.lifecycle.Y) objNewInstance;
            } catch (IllegalAccessException e5) {
                throw new RuntimeException("Cannot create an instance of " + cls, e5);
            } catch (InstantiationException e8) {
                throw new RuntimeException("Cannot create an instance of " + cls, e8);
            }
        } catch (NoSuchMethodException e10) {
            throw new RuntimeException("Cannot create an instance of " + cls, e10);
        }
    }

    public static final long j(long j, boolean z, int i10, float f10) {
        int iH = ((z || i10 == 2 || i10 == 4 || i10 == 5) && N1.a.d(j)) ? N1.a.h(j) : NetworkUtil.UNAVAILABLE;
        if (N1.a.j(j) != iH) {
            iH = p277t5.a.v(M.l(f10), N1.a.j(j), iH);
        }
        return Xe.p.s(0, iH, 0, N1.a.g(j));
    }

    public static Activity k(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return k(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static View l(ViewGroup viewGroup, MotionEvent motionEvent) {
        for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt != null && childAt.isShown()) {
                Rect rect = new Rect();
                childAt.getGlobalVisibleRect(rect);
                if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    continue;
                } else {
                    if (childAt instanceof EditText) {
                        return childAt;
                    }
                    if (childAt instanceof ViewGroup) {
                        return l((ViewGroup) childAt, motionEvent);
                    }
                }
            }
        }
        return null;
    }

    public static float m(String[] strArr, int i10) {
        float f10 = Float.parseFloat(strArr[i10]);
        if (f10 >= 0.0f && f10 <= 1.0f) {
            return f10;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f10);
    }

    public static final bg.b n() {
        return new bg.b("drawable:ic_keyboard_done_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_done_20.webp", E.e.L(bg.a.f21888a))));
    }

    public static final bg.b o() {
        return new bg.b("drawable:ic_keyboard_resize_bottom_right_32", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_resize_bottom_right_32.webp", E.e.L(bg.a.f21888a))));
    }

    public static final bg.b p() {
        return new bg.b("drawable:ic_keyboard_resize_top_left_32", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_resize_top_left_32.webp", E.e.L(bg.a.f21888a))));
    }

    public static d q(d dVar) {
        d dVarIntercepted;
        k.e(dVar, "<this>");
        Ee.c cVar = dVar instanceof Ee.c ? (Ee.c) dVar : null;
        return (cVar == null || (dVarIntercepted = cVar.intercepted()) == null) ? dVar : dVarIntercepted;
    }

    public static boolean r(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static p254r8.d s(ControlCenterFragment controlCenterFragment) {
        return new p254r8.d(controlCenterFragment, (Ne.d) null);
    }

    public static final p0 z(C0457q c0457q) {
        Object[] objArr = new Object[0];
        boolean zD = c0457q.d(0);
        Object objM = c0457q.M();
        if (zD || objM == C0449m.f5495a) {
            objM = new p010aa.f(23);
            c0457q.i0(objM);
        }
        return (p0) P0.l.d(objArr, p0.f22153i, (Ne.a) objM, c0457q, 0);
    }

    public abstract List g(List list, String str);

    public abstract void w(U u10);

    public void u(U u10) {
    }

    public void v(U u10) {
    }

    public void x(U u10) {
    }

    public void y(U u10) {
    }

    public void t(AbstractC1176e0 abstractC1176e0, int i10) {
    }
}
