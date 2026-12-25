package Qf;

import A0.AbstractC0055b;
import Ac.v;
import Be.t;
import C9.RunnableC0200d0;
import D.AbstractC0293f;
import D.j0;
import D.k0;
import D.l0;
import F0.AbstractC0500t;
import F0.C0463a;
import F0.C0487m;
import F0.C0491o;
import F0.C0494p0;
import F0.C0495q;
import F0.D0;
import F0.InterfaceC0466b0;
import F0.r;
import F0.z0;
import F8.q;
import K9.C0592g;
import Qe.w;
import S8.AbstractC0736d;
import Wf.y;
import Z.AbstractC0945a;
import Ze.u;
import android.app.Dialog;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Process;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebView;
import android.widget.ImageView;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import androidx.camera.camera2.internal.compat.quirk.AfRegionFlipHorizontallyQuirk;
import androidx.camera.camera2.internal.compat.quirk.AspectRatioLegacyApi21Quirk;
import androidx.camera.camera2.internal.compat.quirk.CamcorderProfileResolutionQuirk;
import androidx.camera.camera2.internal.compat.quirk.CameraNoResponseWhenEnablingFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureNoResponseQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.FlashTooSlowQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFlashNotFireQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureWashedOutImageQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureWithFlashUnderexposureQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import androidx.camera.camera2.internal.compat.quirk.JpegCaptureDownsizingQuirk;
import androidx.camera.camera2.internal.compat.quirk.JpegHalCorruptImageQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewDelayWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewStretchWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.TemporalNoiseQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchFlashRequiredFor3aUpdateQuirk;
import androidx.camera.camera2.internal.compat.quirk.YuvImageOnePixelShiftQuirk;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.navigation.fragment.NavHostFragment;
import com.huawei.hms.android.SystemUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.netease.uuremote.R;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p009a9.x;
import p055da.o;
import p062e0.EnumC1646a0;
import p095g4.p;
import p095g4.s;
import p104gf.D;
import p104gf.O;
import p113h9.H;
import p113h9.Y;
import p287u.AbstractC2552p;
import p325wb.AbstractC2697v;
import p325wb.B;
import p325wb.EnumC2694s;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f12335a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f12336b;

    public static final void A(F f10, boolean z, boolean z2) {
        if (z2) {
            return;
        }
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        v(f10, null, z, ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().n(f10, false), "manual_change");
    }

    public static final long B(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static final void C(ExecutorService executorService, o2 o2Var, String str, Runnable runnable) {
        Qe.k.e(o2Var, "options");
        Qe.k.e(str, "taskName");
        String name = Thread.currentThread().getName();
        Qe.k.d(name, "currentThread().name");
        if (u.x0(name, "SentryReplayIntegration", false)) {
            runnable.run();
            return;
        }
        try {
            executorService.submit(new RunnableC0200d0(runnable, o2Var, str, 18));
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, H.b.h("Failed to submit task ", str, " to executor"), th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [F4.f, R0.h] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    public static final ArrayList D(z0 z0Var, int i7, Integer num) {
        ?? hVar = new R0.h(z0Var);
        i7 = z0Var.q(i7);
        C0463a c0463aA = z0Var.a(i7);
        while (i7 >= 0) {
            hVar.s(z0Var.f6337a.l(i7), num);
            if (i7 >= 0) {
                C0463a c0463a = c0463aA;
                c0463aA = z0Var.a(i7);
                i7 = z0Var.q(i7);
                num = c0463a;
            } else {
                num = c0463aA;
            }
        }
        return (ArrayList) hVar.f6454b;
    }

    public static p a(y yVar, Wf.p pVar, String str, p110h4.g gVar, int i7) {
        if ((i7 & 4) != 0) {
            str = null;
        }
        if ((i7 & 8) != 0) {
            gVar = null;
        }
        return new p(yVar, pVar, str, gVar);
    }

    public static s b(Wf.l lVar, Wf.p pVar) {
        return new s(lVar, pVar, null);
    }

    public static final long c(int i7, int i10) {
        return (((long) i10) & 4294967295L) | (((long) i7) << 32);
    }

    public static final void d(H h5, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(1918444983);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            Y y6 = h5.y();
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(y6.f37152H, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(y6.A().z, c0495q);
            AbstractC0736d abstractC0736d = (AbstractC0736d) interfaceC0466b0B.getValue();
            boolean z = !((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
            boolean zH = c0495q.h(y6);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new K9.y(y6, 0);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            p221p4.g.a(abstractC0736d, z, (Pe.a) objM, null, c0495q2, 0, 8);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0592g(h5, i7, 5);
        }
    }

    public static String e() {
        int iA = p112h8.e.a(AuthCode.StatusCode.WAITING_CONNECT);
        return f(p112h8.e.c(iA), p112h8.e.d(iA), "");
    }

    public static String f(int i7, String str, String str2) {
        return AbstractC0055b.o(H.b.m(i7, "resultStatus={", "};memo={", str, "};result={"), str2, "}");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0034 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0056
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object g(k1.F r8, Ge.a r9) {
        /*
            boolean r0 = r9 instanceof p303v0.a
            if (r0 == 0) goto L13
            r0 = r9
            v0.a r0 = (p303v0.a) r0
            int r1 = r0.f47650c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f47650c = r1
            goto L18
        L13:
            v0.a r0 = new v0.a
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f47649b
            Fe.a r1 = Fe.a.f6699a
            int r2 = r0.f47650c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k1.F r8 = r0.f47648a
            Y4.b.P(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            Y4.b.P(r9)
        L34:
            r0.f47648a = r8
            r0.f47650c = r3
            k1.l r9 = k1.l.f40123b
            java.lang.Object r9 = r8.b(r9, r0)
            if (r9 != r1) goto L41
            return r1
        L41:
            k1.k r9 = (k1.k) r9
            int r2 = r9.f40120d
            java.lang.Object r9 = r9.f40117a
            r2 = r2 & 66
            if (r2 == 0) goto L34
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r4 = 0
            r5 = r4
        L54:
            if (r5 >= r2) goto L6d
            java.lang.Object r6 = r9.get(r5)
            k1.t r6 = (k1.t) r6
            boolean r7 = r6.b()
            if (r7 != 0) goto L34
            boolean r7 = r6.f40140h
            if (r7 != 0) goto L34
            boolean r6 = r6.f40136d
            if (r6 == 0) goto L34
            int r5 = r5 + 1
            goto L54
        L6d:
            java.lang.Object r8 = r9.get(r4)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Qf.d.g(k1.F, Ge.a):java.lang.Object");
    }

    public static final void h(ImageView imageView, boolean z) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Bb.i iVarF = ((ub.b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
        F f10 = F.f48242e;
        Qe.k.e(iVarF, "<this>");
        B bW = ((Boolean) iVarF.f2555b.getValue()).booleanValue() ? D5.a.w(iVarF.n(f10, z), true) : null;
        int i7 = bW == null ? -1 : p258rd.a.f45020a[bW.ordinal()];
        if (i7 == -1) {
            o.n(imageView);
            return;
        }
        if (i7 == 1) {
            imageView.setImageResource(R.drawable.mi);
            o.A(imageView);
        } else {
            if (i7 != 2) {
                throw new Ae.g();
            }
            imageView.setImageResource(R.drawable.p9);
            o.A(imageView);
        }
    }

    public static final String i(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [F4.f, R0.h] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [F0.a] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Integer] */
    public static final List j(D0 d9, Integer num, int i7, Integer num2) {
        int iD;
        X.H h5;
        if (d9.f6044w || d9.p() == 0) {
            return t.f2604a;
        }
        ?? hVar = new R0.h(d9);
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = d9.f6043v;
            if (iD < 0) {
                iD = d9.D(d9.f6025b, i7);
            }
        }
        if (num == 0) {
            int iM = d9.f6032i - d9.M(d9.f6025b, d9.r(i7));
            X.y yVar = d9.f6040s;
            num = Integer.valueOf(iM + ((yVar == null || (h5 = (X.H) yVar.b(i7)) == null) ? 0 : h5.f15300b));
        }
        while (i7 >= 0) {
            hVar.s(d9.N(i7), num);
            num = d9.b(i7);
            if (iD >= 0) {
                int i10 = iD;
                iD = d9.D(d9.f6025b, iD);
                i7 = i10;
            } else {
                i7 = iD;
            }
        }
        return (ArrayList) hVar.f6454b;
    }

    public static final void k(q qVar, String str) {
        Uc.a aVar;
        Qe.k.e(qVar, "configService");
        if (Process.myPid() == Process.myTid() && (aVar = qVar.f6655b) != null && aVar.k() == null) {
            p284tb.a.c("ConfigField", AbstractC2552p.e("config read on main thread before db open, key=", str, "\n", Se.b.t(new Throwable())), null);
            Ae.q qVar2 = p042ca.c.f21783a;
        }
    }

    public static InvocationHandler l() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e5) {
                throw new RuntimeException(e5);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static final p004a3.B m(Fragment fragment) {
        Dialog dialog;
        Window window;
        Qe.k.e(fragment, "<this>");
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof NavHostFragment) {
                return ((NavHostFragment) parentFragment).g();
            }
            Fragment fragment2 = parentFragment.getParentFragmentManager().f19588A;
            if (fragment2 instanceof NavHostFragment) {
                return ((NavHostFragment) fragment2).g();
            }
        }
        View view = fragment.getView();
        if (view != null) {
            return E.e.s(view);
        }
        View decorView = null;
        DialogFragment dialogFragment = fragment instanceof DialogFragment ? (DialogFragment) fragment : null;
        if (dialogFragment != null && (dialog = dialogFragment.f19467m) != null && (window = dialog.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        if (decorView != null) {
            return E.e.s(decorView);
        }
        throw new IllegalStateException(AbstractC0945a.l("Fragment ", fragment, " does not have a NavController set"));
    }

    public static final Integer n(z0 z0Var, AbstractC0500t abstractC0500t, int i7, int i10) {
        Integer numN;
        int[] iArr = z0Var.f6338b;
        while (true) {
            if (i7 >= i10) {
                return null;
            }
            int i11 = iArr[(i7 * 5) + 3] + i7;
            if (z0Var.j(i7) && z0Var.i(i7) == 206 && Qe.k.a(z0Var.p(iArr, i7), r.f6256e)) {
                Object objH = z0Var.h(i7, 0);
                C0491o c0491o = objH instanceof C0491o ? (C0491o) objH : null;
                if (c0491o != null && c0491o.f6188a.equals(abstractC0500t)) {
                    return Integer.valueOf(i7);
                }
            }
            if (z0Var.d(i7) && (numN = n(z0Var, abstractC0500t, i7 + 1, i11)) != null) {
                return Integer.valueOf(numN.intValue());
            }
            i7 = i11;
        }
    }

    /* JADX WARN: Code duplicated, block: B:302:0x0511  */
    public static l0 o(p302v.k kVar) {
        boolean z;
        boolean z2;
        boolean z10;
        Integer num;
        k0 k0Var = k0.f4138c;
        k0Var.getClass();
        try {
            try {
                Object obj = ((AtomicReference) k0Var.f4139a.f4105d).get();
                j0 j0Var = (j0) (obj instanceof AbstractC0293f ? new G.k(1, null) : G.i.c(obj)).get();
                ArrayList arrayList = new ArrayList();
                CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
                Integer num2 = (Integer) kVar.a(key);
                boolean z11 = true;
                if (j0Var.a(AeFpsRangeLegacyQuirk.class, num2 != null && num2.intValue() == 2)) {
                    arrayList.add(new AeFpsRangeLegacyQuirk(kVar));
                }
                if (j0Var.a(AspectRatioLegacyApi21Quirk.class, false)) {
                    arrayList.add(new AspectRatioLegacyApi21Quirk());
                }
                HashSet hashSet = JpegHalCorruptImageQuirk.f18726a;
                String str = Build.DEVICE;
                Locale locale = Locale.US;
                if (j0Var.a(JpegHalCorruptImageQuirk.class, hashSet.contains(str.toLowerCase(locale)))) {
                    arrayList.add(new JpegHalCorruptImageQuirk());
                }
                HashSet hashSet2 = JpegCaptureDownsizingQuirk.f18725a;
                String str2 = Build.MODEL;
                if (j0Var.a(JpegCaptureDownsizingQuirk.class, hashSet2.contains(str2.toLowerCase(locale)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new JpegCaptureDownsizingQuirk());
                }
                Integer num3 = (Integer) kVar.a(key);
                if (j0Var.a(CamcorderProfileResolutionQuirk.class, num3 != null && num3.intValue() == 2)) {
                    CamcorderProfileResolutionQuirk camcorderProfileResolutionQuirk = new CamcorderProfileResolutionQuirk();
                    kVar.b();
                    arrayList.add(camcorderProfileResolutionQuirk);
                }
                String str3 = Build.HARDWARE;
                if (j0Var.a(CaptureNoResponseQuirk.class, ("samsungexynos7420".equalsIgnoreCase(str3) || "universal7420".equalsIgnoreCase(str3)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new CaptureNoResponseQuirk());
                }
                Integer num4 = (Integer) kVar.a(key);
                if (j0Var.a(LegacyCameraOutputConfigNullPointerQuirk.class, num4 != null && num4.intValue() == 2)) {
                    arrayList.add(new LegacyCameraOutputConfigNullPointerQuirk());
                }
                if (j0Var.a(LegacyCameraSurfaceCleanupQuirk.class, Build.VERSION.SDK_INT < 29 && (num = (Integer) kVar.a(key)) != null && num.intValue() == 2)) {
                    arrayList.add(new LegacyCameraSurfaceCleanupQuirk());
                }
                if (j0Var.a(ImageCaptureWashedOutImageQuirk.class, ImageCaptureWashedOutImageQuirk.f18720a.contains(str2.toUpperCase(locale)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new ImageCaptureWashedOutImageQuirk());
                }
                if (j0Var.a(CameraNoResponseWhenEnablingFlashQuirk.class, CameraNoResponseWhenEnablingFlashQuirk.f18706a.contains(str2.toUpperCase(locale)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new CameraNoResponseWhenEnablingFlashQuirk());
                }
                String str4 = Build.BRAND;
                if (j0Var.a(YuvImageOnePixelShiftQuirk.class, ("motorola".equalsIgnoreCase(str4) && "MotoG3".equalsIgnoreCase(str2)) || ("samsung".equalsIgnoreCase(str4) && "SM-G532F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-J700F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-A920F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-J415F".equalsIgnoreCase(str2)) || ("xiaomi".equalsIgnoreCase(str4) && "Mi A1".equalsIgnoreCase(str2))))))) {
                    arrayList.add(new YuvImageOnePixelShiftQuirk());
                }
                Iterator it = FlashTooSlowQuirk.f18714a.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (Build.MODEL.toUpperCase(Locale.US).startsWith((String) it.next())) {
                            if (((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    break;
                }
                if (j0Var.a(FlashTooSlowQuirk.class, z)) {
                    arrayList.add(new FlashTooSlowQuirk());
                }
                if (j0Var.a(AfRegionFlipHorizontallyQuirk.class, Build.BRAND.equalsIgnoreCase("SAMSUNG") && Build.VERSION.SDK_INT < 33 && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new AfRegionFlipHorizontallyQuirk());
                }
                CameraCharacteristics.Key key2 = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
                Integer num5 = (Integer) kVar.a(key2);
                if (j0Var.a(ConfigureSurfaceToSecondarySessionFailQuirk.class, num5 != null && num5.intValue() == 2)) {
                    arrayList.add(new ConfigureSurfaceToSecondarySessionFailQuirk());
                }
                Integer num6 = (Integer) kVar.a(key2);
                if (j0Var.a(PreviewOrientationIncorrectQuirk.class, num6 != null && num6.intValue() == 2)) {
                    arrayList.add(new PreviewOrientationIncorrectQuirk());
                }
                Integer num7 = (Integer) kVar.a(key2);
                if (j0Var.a(CaptureSessionStuckQuirk.class, num7 != null && num7.intValue() == 2)) {
                    arrayList.add(new CaptureSessionStuckQuirk());
                }
                List list = ImageCaptureFlashNotFireQuirk.f18718b;
                String str5 = Build.MODEL;
                Locale locale2 = Locale.US;
                if (j0Var.a(ImageCaptureFlashNotFireQuirk.class, (list.contains(str5.toLowerCase(locale2)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0) || ImageCaptureFlashNotFireQuirk.f18717a.contains(str5.toLowerCase(locale2)))) {
                    arrayList.add(new ImageCaptureFlashNotFireQuirk());
                }
                if (j0Var.a(ImageCaptureWithFlashUnderexposureQuirk.class, ImageCaptureWithFlashUnderexposureQuirk.f18721a.contains(str5.toLowerCase(locale2)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new ImageCaptureWithFlashUnderexposureQuirk());
                }
                if (j0Var.a(ImageCaptureFailWithAutoFlashQuirk.class, ImageCaptureFailWithAutoFlashQuirk.f18715a.contains(str5.toLowerCase(locale2)) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new ImageCaptureFailWithAutoFlashQuirk());
                }
                Integer num8 = (Integer) kVar.a(key2);
                if (j0Var.a(IncorrectCaptureStateQuirk.class, num8 != null && num8.intValue() == 2)) {
                    arrayList.add(new IncorrectCaptureStateQuirk());
                }
                Iterator it2 = TorchFlashRequiredFor3aUpdateQuirk.f18730a.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (Build.MODEL.toUpperCase(Locale.US).equals((String) it2.next())) {
                            if (((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    break;
                }
                if (j0Var.a(TorchFlashRequiredFor3aUpdateQuirk.class, z2)) {
                    arrayList.add(new TorchFlashRequiredFor3aUpdateQuirk());
                }
                String str6 = Build.MANUFACTURER;
                if (j0Var.a(PreviewStretchWhenVideoCaptureIsBoundQuirk.class, (SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str6) && "HUAWEI ALE-L04".equalsIgnoreCase(Build.MODEL)) || ("Samsung".equalsIgnoreCase(str6) && "sm-j320f".equalsIgnoreCase(Build.MODEL)) || (("Samsung".equalsIgnoreCase(str6) && "sm-j700f".equalsIgnoreCase(Build.MODEL)) || (("Samsung".equalsIgnoreCase(str6) && "sm-j111f".equalsIgnoreCase(Build.MODEL)) || (("OPPO".equalsIgnoreCase(str6) && "A37F".equalsIgnoreCase(Build.MODEL)) || ("Samsung".equalsIgnoreCase(str6) && "sm-j510fn".equalsIgnoreCase(Build.MODEL))))))) {
                    arrayList.add(new PreviewStretchWhenVideoCaptureIsBoundQuirk());
                }
                if (j0Var.a(PreviewDelayWhenVideoCaptureIsBoundQuirk.class, "Huawei".equalsIgnoreCase(str6))) {
                    arrayList.add(new PreviewDelayWhenVideoCaptureIsBoundQuirk());
                }
                String str7 = Build.BRAND;
                if (("blu".equalsIgnoreCase(str7) && "studio x10".equalsIgnoreCase(Build.MODEL)) || (("itel".equalsIgnoreCase(str7) && "itel w6004".equalsIgnoreCase(Build.MODEL)) || (("vivo".equalsIgnoreCase(str7) && "vivo 1805".equalsIgnoreCase(Build.MODEL)) || ("positivo".equalsIgnoreCase(str7) && "twist 2 pro".equalsIgnoreCase(Build.MODEL))))) {
                    z10 = true;
                } else {
                    String str8 = Build.MODEL;
                    if (("pixel 4 xl".equalsIgnoreCase(str8) && Build.VERSION.SDK_INT == 29) || ("motorola".equalsIgnoreCase(str7) && "moto e13".equalsIgnoreCase(str8))) {
                        z10 = true;
                    } else {
                        if ("samsung".equalsIgnoreCase(str7)) {
                            String str9 = Build.DEVICE;
                            if ("gta8".equalsIgnoreCase(str9) || "gta8wifi".equalsIgnoreCase(str9)) {
                                z10 = true;
                            }
                        }
                        z10 = false;
                    }
                }
                if (j0Var.a(ImageCaptureFailedWhenVideoCaptureIsBoundQuirk.class, z10)) {
                    arrayList.add(new ImageCaptureFailedWhenVideoCaptureIsBoundQuirk());
                }
                String str10 = Build.MODEL;
                if (j0Var.a(TemporalNoiseQuirk.class, "Pixel 8".equalsIgnoreCase(str10) && ((Integer) kVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new TemporalNoiseQuirk());
                }
                HashSet hashSet3 = ImageCaptureFailedForVideoSnapshotQuirk.f18716a;
                Locale locale3 = Locale.US;
                if (!hashSet3.contains(str10.toLowerCase(locale3)) && (Build.VERSION.SDK_INT < 31 || !"Spreadtrum".equalsIgnoreCase(Build.SOC_MANUFACTURER))) {
                    String str11 = Build.HARDWARE;
                    if (!str11.toLowerCase(locale3).startsWith("ums") && ((!"itel".equalsIgnoreCase(str7) || !str11.toLowerCase(locale3).startsWith("sp")) && (!SystemUtils.PRODUCT_HUAWEI.equalsIgnoreCase(str7) || !"FIG-LX1".equalsIgnoreCase(str10)))) {
                        z11 = false;
                    }
                }
                if (j0Var.a(ImageCaptureFailedForVideoSnapshotQuirk.class, z11)) {
                    arrayList.add(new ImageCaptureFailedForVideoSnapshotQuirk());
                }
                l0 l0Var = new l0(arrayList);
                AbstractC1210f0.n("CameraQuirks", "camera2 CameraQuirks = " + l0.d(l0Var));
                return l0Var;
            } catch (InterruptedException e5) {
                e = e5;
                throw new AssertionError("Unexpected error in QuirkSettings StateObservable", e);
            }
        } catch (InterruptedException | ExecutionException e8) {
            e = e8;
        }
    }

    public static Ee.h p(Ee.h hVar, Ee.i iVar) {
        Qe.k.e(iVar, "key");
        if (Qe.k.a(hVar.getKey(), iVar)) {
            return hVar;
        }
        return null;
    }

    public static final long q(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final int r(p191n0.o oVar) {
        return (int) (oVar.f42358e == EnumC1646a0.f33257a ? oVar.e() & 4294967295L : oVar.e() >> 32);
    }

    public static final ViewParent s(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final int t(int i7, int i10, int i11) {
        if (i11 > 0) {
            if (i7 < i10) {
                int i12 = i10 % i11;
                if (i12 < 0) {
                    i12 += i11;
                }
                int i13 = i7 % i11;
                if (i13 < 0) {
                    i13 += i11;
                }
                int i14 = (i12 - i13) % i11;
                if (i14 < 0) {
                    i14 += i11;
                }
                return i10 - i14;
            }
        } else {
            if (i11 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i7 > i10) {
                int i15 = -i11;
                int i16 = i7 % i15;
                if (i16 < 0) {
                    i16 += i15;
                }
                int i17 = i10 % i15;
                if (i17 < 0) {
                    i17 += i15;
                }
                int i18 = (i16 - i17) % i15;
                if (i18 < 0) {
                    i18 += i15;
                }
                return i18 + i10;
            }
        }
        return i10;
    }

    public static final void u(ScheduledExecutorService scheduledExecutorService, o2 o2Var) {
        Qe.k.e(o2Var, "options");
        synchronized (scheduledExecutorService) {
            if (!scheduledExecutorService.isShutdown()) {
                scheduledExecutorService.shutdown();
            }
            try {
                if (!scheduledExecutorService.awaitTermination(o2Var.getShutdownTimeoutMillis(), TimeUnit.MILLISECONDS)) {
                    scheduledExecutorService.shutdownNow();
                }
            } catch (InterruptedException unused) {
                scheduledExecutorService.shutdownNow();
                Thread.currentThread().interrupt();
            }
        }
    }

    public static final void v(F f10, String str, boolean z, AbstractC2697v abstractC2697v, String str2) {
        String str3;
        if (z) {
            EnumC2694s enumC2694sC = abstractC2697v != null ? abstractC2697v.c() : null;
            int i7 = enumC2694sC == null ? -1 : p009a9.h.f17765a[enumC2694sC.ordinal()];
            if (i7 == 1) {
                str3 = "allowed_vip";
            } else if (i7 != 2) {
                return;
            } else {
                str3 = "allowed_limited_free";
            }
        } else {
            str3 = "blocked";
        }
        new Qc.c(null, f10.name(), str, str2, str3).n();
    }

    public static Ee.j w(Ee.h hVar, Ee.i iVar) {
        Qe.k.e(iVar, "key");
        return Qe.k.a(hVar.getKey(), iVar) ? Ee.k.f5871a : hVar;
    }

    public static Ee.j x(Ee.h hVar, Ee.j jVar) {
        Qe.k.e(jVar, "context");
        return jVar == Ee.k.f5871a ? hVar : (Ee.j) jVar.b0(new Ee.b(1), hVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object y(byte[] bArr, Ge.c cVar) {
        p056db.h hVar;
        p056db.i iVar;
        p056db.i iVar2;
        if (cVar instanceof p056db.h) {
            hVar = (p056db.h) cVar;
            int i7 = hVar.f31849d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                hVar.f31849d = i7 - Integer.MIN_VALUE;
            } else {
                hVar = new p056db.h(cVar);
            }
        } else {
            hVar = new p056db.h(cVar);
        }
        Object obj = hVar.f31848c;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = hVar.f31849d;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            if (bArr.length < 12) {
                iVar = null;
            } else {
                if (Arrays.equals(Be.k.e0(bArr, 0, 3), new byte[]{-1, -40, -1})) {
                    iVar = p056db.i.f31850a;
                } else {
                    if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{-119, 80, 78, 71})) {
                        iVar = p056db.i.f31851b;
                    } else {
                        if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{71, 73, 70, 56})) {
                            iVar = p056db.i.f31852c;
                        } else {
                            if (Arrays.equals(Be.k.e0(bArr, 0, 2), new byte[]{66, 77})) {
                                iVar = p056db.i.f31853d;
                            } else {
                                if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{82, 73, 70, 70})) {
                                    if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{87, 69, 66, 80})) {
                                        iVar = p056db.i.f31854e;
                                    } else {
                                        if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                            if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{104, 101, 105, 99})) {
                                                iVar = p056db.i.f31855f;
                                            } else {
                                                if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                    if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                        iVar = p056db.i.f31856g;
                                                    } else {
                                                        if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                            if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                                iVar = null;
                                                            }
                                                        }
                                                        iVar = p056db.i.f31857h;
                                                    }
                                                } else {
                                                    if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p056db.i.f31857h;
                                                }
                                            }
                                        } else {
                                            if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                    iVar = p056db.i.f31856g;
                                                } else {
                                                    if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p056db.i.f31857h;
                                                }
                                            } else {
                                                if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p056db.i.f31857h;
                                            }
                                        }
                                    }
                                } else {
                                    if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                        if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{104, 101, 105, 99})) {
                                            iVar = p056db.i.f31855f;
                                        } else {
                                            if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                    iVar = p056db.i.f31856g;
                                                } else {
                                                    if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p056db.i.f31857h;
                                                }
                                            } else {
                                                if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p056db.i.f31857h;
                                            }
                                        }
                                    } else {
                                        if (Arrays.equals(Be.k.e0(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                            if (Arrays.equals(Be.k.e0(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                iVar = p056db.i.f31856g;
                                            } else {
                                                if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p056db.i.f31857h;
                                            }
                                        } else {
                                            if (!Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                if (Arrays.equals(Be.k.e0(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                    iVar = null;
                                                }
                                            }
                                            iVar = p056db.i.f31857h;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (iVar != null) {
                hVar.f31846a = bArr;
                hVar.f31847b = iVar;
                hVar.f31849d = 1;
                p215of.e eVar2 = O.f36813a;
                Object objR = D.R(p215of.d.f43341c, new v(bArr, eVar, 21), hVar);
                if (objR == aVar) {
                    return aVar;
                }
                iVar2 = iVar;
                obj = objR;
            }
            return null;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p056db.i iVar3 = hVar.f31847b;
        byte[] bArr2 = hVar.f31846a;
        Y4.b.P(obj);
        iVar2 = iVar3;
        bArr = bArr2;
        Ae.l lVar = (Ae.l) obj;
        if (lVar != null) {
            int iIntValue = ((Number) lVar.f1686a).intValue();
            int iIntValue2 = ((Number) lVar.f1687b).intValue();
            if (iIntValue > 0 && iIntValue2 > 0) {
                return new p056db.g(iVar2, iIntValue, iIntValue2, bArr.length);
            }
        }
        return null;
    }

    public static final void z(l lVar) {
        String str;
        String str2;
        boolean z = lVar instanceof x;
        if (z) {
            int iOrdinal = ((x) lVar).f17809f.ordinal();
            if (iOrdinal == 0) {
                return;
            }
            if (iOrdinal == 1) {
                str = "allowed_vip";
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                str = "allowed_limited_free";
            }
        } else {
            str = "blocked";
        }
        String str3 = str;
        Set set = p009a9.q.f17795a;
        if (lVar instanceof p009a9.y) {
            str2 = ((p009a9.y) lVar).f17812f;
        } else if (lVar instanceof p009a9.w) {
            str2 = ((p009a9.w) lVar).f17806f;
        } else if (lVar instanceof p009a9.v) {
            str2 = ((p009a9.v) lVar).f17803f;
        } else {
            if (!z) {
                throw new Ae.g();
            }
            str2 = null;
        }
        String strName = lVar.l().name();
        Object objM = lVar.m();
        new Qc.c(str2, strName, objM != null ? objM.toString() : null, "manual_change", str3).n();
    }
}
