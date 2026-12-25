package D5;

import A0.AbstractC0055b;
import B.C;
import B9.C0171e1;
import C0.C0249b;
import D.AbstractC0296f;
import D.i0;
import D.j0;
import D.l0;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.D0;
import F0.InterfaceC0429c;
import F0.InterfaceC0446k0;
import I9.C0545h;
import K9.C0571p;
import L3.C0582a;
import M3.q;
import N6.j;
import Oe.k;
import Oe.t;
import Of.l;
import T1.m;
import Ud.AbstractC0874z;
import Ud.J0;
import X1.i;
import Xe.o;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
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
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.node.Owner;
import androidx.leanback.app.ViewTreeObserverOnPreDrawListenerC1162e;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.protobuf.T1;
import com.huawei.hms.android.SystemUtils;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import io.sentry.U1;
import io.sentry.android.replay.s;
import io.sentry.o2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p032c0.c0;
import p083f9.C1920j;
import p098g9.J;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.S;
import p155kb.w0;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p286u.AbstractC2594p;
import p306v2.H;
import p306v2.Q;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h implements p234q.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f4157a;

    public static Y1.f A(X1.g gVar, String str, m mVar, C c10) throws X1.h {
        X1.c cVarQ = gVar.q(str);
        Y1.f fVarB = Y1.f.b(0);
        if (cVarQ instanceof i) {
            return B(cVarQ.b());
        }
        if (cVarQ instanceof X1.e) {
            return Y1.f.b(mVar.c(Float.valueOf(c10.k(gVar.s(str)))));
        }
        if (cVarQ instanceof X1.g) {
            X1.g gVar2 = (X1.g) cVarQ;
            String strZ = gVar2.z("value");
            if (strZ != null) {
                fVarB = B(strZ);
            }
            X1.c cVarW = gVar2.w("min");
            if (cVarW != null) {
                if (cVarW instanceof X1.e) {
                    int iC = mVar.c(Float.valueOf(c10.k(((X1.e) cVarW).f())));
                    if (iC >= 0) {
                        fVarB.f15975a = iC;
                    }
                } else if (cVarW instanceof i) {
                    fVarB.f15975a = -2;
                }
            }
            X1.c cVarW2 = gVar2.w("max");
            if (cVarW2 != null) {
                if (cVarW2 instanceof X1.e) {
                    int iC2 = mVar.c(Float.valueOf(c10.k(((X1.e) cVarW2).f())));
                    if (fVarB.f15976b >= 0) {
                        fVarB.f15976b = iC2;
                        return fVarB;
                    }
                } else if ((cVarW2 instanceof i) && fVarB.f15981g) {
                    fVarB.f15980f = Y1.f.f15972i;
                    fVarB.f15976b = NetworkUtil.UNAVAILABLE;
                }
            }
        }
        return fVarB;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Y1.f B(String str) {
        Y1.f fVarB = Y1.f.b(0);
        str.getClass();
        byte b4 = -1;
        switch (str.hashCode()) {
            case -1460244870:
                if (str.equals("preferWrap")) {
                    b4 = 0;
                }
                break;
            case -995424086:
                if (str.equals("parent")) {
                    b4 = 1;
                }
                break;
            case -895684237:
                if (str.equals("spread")) {
                    b4 = 2;
                }
                break;
            case 3657802:
                if (str.equals("wrap")) {
                    b4 = 3;
                }
                break;
        }
        String str2 = Y1.f.f15972i;
        String str3 = Y1.f.j;
        switch (b4) {
            case 0:
                return Y1.f.c(str2);
            case 1:
                return new Y1.f(Y1.f.k);
            case 2:
                return Y1.f.c(str3);
            case 3:
                return new Y1.f(str2);
            default:
                if (str.endsWith("%")) {
                    float f10 = Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f;
                    Y1.f fVar = new Y1.f(Y1.f.f15973l);
                    fVar.f15977c = f10;
                    fVar.f15981g = true;
                    fVar.f15976b = 0;
                    return fVar;
                }
                if (!str.contains(Constants.COLON_SEPARATOR)) {
                    return fVarB;
                }
                Y1.f fVar2 = new Y1.f(Y1.f.f15974m);
                fVar2.f15979e = str;
                fVar2.f15980f = str3;
                fVar2.f15981g = true;
                return fVar2;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x004e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e5  */
    public static void C(int i10, m mVar, String str, X1.g gVar) throws X1.h {
        ArrayList<String> arrayListB = gVar.B();
        Y1.b bVarB = mVar.b(str);
        if (i10 == 0) {
            mVar.d(0, str);
        } else {
            mVar.d(1, str);
        }
        boolean z = mVar.f12969b || i10 == 0;
        Z1.g gVar2 = (Z1.g) bVarB.f15935c;
        boolean z2 = false;
        boolean z10 = true;
        float fS = 0.0f;
        for (String str2 : arrayListB) {
            str2.getClass();
            switch (str2) {
                case "percent":
                    X1.c cVarW = gVar.w(str2);
                    X1.a aVar = cVarW instanceof X1.a ? (X1.a) cVarW : null;
                    if (aVar == null) {
                        fS = gVar.s(str2);
                        z2 = true;
                        z10 = true;
                        break;
                    } else {
                        if (aVar.f15225e.size() > 1) {
                            String strX = aVar.x(0);
                            float fR = aVar.r(1);
                            strX.getClass();
                            switch (strX) {
                                case "end":
                                    z10 = !z;
                                    break;
                                case "left":
                                    z10 = true;
                                    fS = fR;
                                    z2 = true;
                                    continue;
                                    break;
                                case "right":
                                    z10 = false;
                                    break;
                                case "start":
                                    z10 = z;
                                    break;
                            }
                            fS = fR;
                        }
                        z2 = true;
                        break;
                    }
                    break;
                case "end":
                    fS = mVar.f12968a.k(gVar.s(str2));
                    z10 = !z;
                    break;
                case "left":
                    fS = mVar.f12968a.k(gVar.s(str2));
                    z10 = true;
                    break;
                case "right":
                    fS = mVar.f12968a.k(gVar.s(str2));
                    z10 = false;
                    break;
                case "start":
                    fS = mVar.f12968a.k(gVar.s(str2));
                    z10 = z;
                    break;
            }
        }
        if (z2) {
            if (z10) {
                gVar2.f16572d = -1;
                gVar2.f16573e = -1;
                gVar2.f16574f = fS;
                return;
            } else {
                gVar2.f16572d = -1;
                gVar2.f16573e = -1;
                gVar2.f16574f = 1.0f - fS;
                return;
            }
        }
        if (z10) {
            gVar2.f16572d = gVar2.f16569a.c(Float.valueOf(fS));
            gVar2.f16573e = -1;
            gVar2.f16574f = 0.0f;
        } else {
            Float fValueOf = Float.valueOf(fS);
            gVar2.f16572d = -1;
            gVar2.f16573e = gVar2.f16569a.c(fValueOf);
            gVar2.f16574f = 0.0f;
        }
    }

    public static void D(m mVar, p254r8.d dVar, String str, X1.g gVar) throws X1.h {
        Y1.b bVarB = mVar.b(str);
        Y1.f fVar = bVarB.f15938d0;
        String str2 = Y1.f.f15972i;
        if (fVar == null) {
            bVarB.f15938d0 = new Y1.f(str2);
        }
        if (bVarB.f15940e0 == null) {
            bVarB.f15940e0 = new Y1.f(str2);
        }
        Iterator it = gVar.B().iterator();
        while (it.hasNext()) {
            i(mVar, gVar, bVarB, (String) it.next(), dVar);
        }
    }

    public static final void E(D0 d9, InterfaceC0429c interfaceC0429c, int i10) {
        while (true) {
            int i11 = d9.f5352v;
            if (i10 > i11 && i10 < d9.f5351u) {
                return;
            }
            if (i11 == 0 && i10 == 0) {
                return;
            }
            d9.L();
            if (d9.x(d9.f5352v)) {
                interfaceC0429c.i();
            }
            d9.j();
        }
    }

    public static final void H(View view, ViewTreeObserverOnPreDrawListenerC1162e viewTreeObserverOnPreDrawListenerC1162e) {
        if (view == null || view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        try {
            view.getViewTreeObserver().removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1162e);
        } catch (IllegalStateException unused) {
        }
    }

    public static HashSet I(String[] strArr) {
        Class<?> cls;
        HashSet hashSet = new HashSet();
        for (String str : strArr) {
            try {
                cls = Class.forName(str);
                if (!i0.class.isAssignableFrom(cls)) {
                    Y4.b.L("QuirkSettingsLoader", str + " does not implement the Quirk interface.");
                    cls = null;
                }
            } catch (ClassNotFoundException e5) {
                Y4.b.M("QuirkSettingsLoader", "Class not found: " + str, e5);
            }
            if (cls != null) {
                hashSet.add(cls);
            }
        }
        return hashSet;
    }

    public static void J(ViewGroup viewGroup, float f10) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof j) {
            ((j) background).k(f10);
        }
    }

    public static void K(View view, j jVar) {
        B6.a aVar = jVar.f9524a.f9510b;
        if (aVar == null || !aVar.f2349a) {
            return;
        }
        float fE = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            WeakHashMap weakHashMap = Q.f47586a;
            fE += H.e((View) parent);
        }
        N6.i iVar = jVar.f9524a;
        if (iVar.f9518l != fE) {
            iVar.f9518l = fE;
            jVar.q();
        }
    }

    public static void L(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof j) {
            K(viewGroup, (j) background);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void M(View view, io.sentry.android.replay.viewhierarchy.f fVar, o2 o2Var) {
        p236q1.H root;
        if (view instanceof ViewGroup) {
            p pVar = io.sentry.android.replay.viewhierarchy.b.f38587a;
            if (o.k0(view.getClass().getName(), "AndroidComposeView", false)) {
                try {
                    Owner owner = view instanceof Owner ? (Owner) view : null;
                    if (owner != null && (root = owner.getRoot()) != null) {
                        io.sentry.android.replay.viewhierarchy.b.c(root, fVar, true, o2Var);
                        return;
                    }
                } catch (Throwable th) {
                    o2Var.getLogger().f(U1.ERROR, th, "Error traversing Compose tree. Most likely you're using an unsupported version of\nandroidx.compose.ui:ui. The minimum supported version is 1.5.0. If it's a newer\nversion, please open a github issue with the version you're using, so we can add\nsupport for it.", new Object[0]);
                }
            }
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(viewGroup.getChildCount());
            int childCount = viewGroup.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = viewGroup.getChildAt(i10);
                if (childAt != null) {
                    viewGroup.indexOfChild(childAt);
                    io.sentry.android.replay.viewhierarchy.f fVarD = E.e.D(childAt, fVar, o2Var);
                    arrayList.add(fVarD);
                    M(childAt, fVarD, o2Var);
                }
            }
            fVar.f38598f = arrayList;
        }
    }

    public static int N(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int O(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static final U3.o P(List list, U3.o oVar) {
        k.e(list, "schedulers");
        k.e(oVar, "workSpec");
        L3.f fVar = oVar.f13282e;
        boolean zB = fVar.b("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zB2 = fVar.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zB3 = fVar.b("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (zB || !zB2 || !zB3) {
            return oVar;
        }
        String str = oVar.f13280c;
        I4.d dVar = new I4.d((byte) 0, 10);
        LinkedHashMap linkedHashMap = (LinkedHashMap) dVar.f7443b;
        dVar.T(fVar.f8755a);
        linkedHashMap.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        L3.f fVar2 = new L3.f(linkedHashMap);
        l.a0(fVar2);
        return U3.o.b(oVar, null, 0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", fVar2, 0, 0L, 0, 0, 0L, 0, 16777195);
    }

    public static final void a(J j, C0457q c0457q, int i10) {
        c0457q.Z(-737399545);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            M9.c.f((C1920j) j.t().j.getValue(), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0545h(j, i10, 1);
        }
    }

    public static final void b(p049d1.a aVar, final Ra.i iVar, long j, final float f10, final float f11, S0.p pVar, C0457q c0457q, int i10) {
        S0.p pVar2;
        k.e(aVar, "painter");
        k.e(iVar, "position");
        c0457q.Z(373855774);
        int i11 = 196608 | i10 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.h(iVar) ? 32 : 16) | (c0457q.e(j) ? 256 : 128) | (c0457q.c(f10) ? 2048 : 1024) | (c0457q.c(f11) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            final float fX = AbstractC0874z.X(N1.h.b(j));
            final float fX2 = AbstractC0874z.X(N1.h.a(j));
            boolean zC = ((i11 & 112) == 32 || c0457q.h(iVar)) | ((i11 & 7168) == 2048) | c0457q.c(fX) | ((57344 & i11) == 16384) | c0457q.c(fX2);
            Object objM = c0457q.M();
            if (zC || objM == C0449m.f5495a) {
                Ne.d dVar = new Ne.d() { // from class: K9.o
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        Oe.k.e((N1.c) obj, "$this$offset");
                        Ra.i iVar2 = iVar;
                        return new N1.j((((long) Qe.b.y(iVar2.f12542a - (f10 * fX))) << 32) | (((long) Qe.b.y(iVar2.f12543b - (f11 * fX2))) & 4294967295L));
                    }
                };
                c0457q.i0(dVar);
                objM = dVar;
            }
            S0.m mVar = S0.m.f12599b;
            S0.p pVarH = androidx.compose.foundation.layout.a.h(mVar, (Ne.d) objM);
            FillElement fillElement = androidx.compose.foundation.layout.d.f18306a;
            Y4.b.e(aVar, null, androidx.compose.foundation.layout.d.k(pVarH, N1.h.b(j), N1.h.a(j)), null, null, 0.0f, null, c0457q, (i11 & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            pVar2 = mVar;
        } else {
            c0457q.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0571p(aVar, iVar, j, f10, f11, pVar2, i10);
        }
    }

    public static final void c(List list, Ne.d dVar, S0.p pVar, C0457q c0457q, int i10) {
        int i11;
        boolean z;
        S0.m mVar;
        boolean z2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1405928233);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.h(list) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(dVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.f(pVar) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            c0457q2.Y(-1300631500);
            if (list.isEmpty()) {
                c0457q2.Y(-1300633206);
                z = true;
                k0.b("添加快捷键", null, p229pb.a.f43107i, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                c0457q2 = c0457q;
                c0457q2.p(false);
                c0457q2.p(false);
            } else {
                boolean z10 = true;
                c0457q2.Y(-1305150991);
                c0457q2.p(false);
                S0.m mVar2 = S0.m.f12599b;
                S0.p pVarC2 = Yf.a.C(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), Yf.a.z(c0457q2), false);
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.h(4), S0.c.k, c0457q2, 54);
                int i12 = i11;
                int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarC2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, qA);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                c0457q2.Y(-1852100957);
                Iterator it = list.iterator();
                int i13 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        a.X();
                        throw null;
                    }
                    String str = (String) next;
                    if (i13 > 0) {
                        c0457q2.Y(-604609760);
                        mVar = mVar2;
                        z2 = false;
                        k0.b("+", null, p229pb.a.f43107i, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3078, 0, 131058);
                        c0457q2 = c0457q;
                    } else {
                        mVar = mVar2;
                        z2 = false;
                        c0457q2.Y(-609731301);
                    }
                    c0457q2.p(z2);
                    boolean zD = c0457q2.d(i13) | ((i12 & 112) == 32 ? true : z2);
                    Object objM = c0457q2.M();
                    if (zD || objM == C0449m.f5495a) {
                        objM = new J0(dVar, i13, 2);
                        c0457q2.i0(objM);
                    }
                    a.h(str, 1, (Ne.a) objM, androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.d.d(mVar, 36), 29, 0.0f, 2), null, c0457q2, 3120, 16);
                    mVar2 = mVar;
                    i13 = i14;
                    it = it;
                    z10 = true;
                }
                z = z10;
                c0.p(c0457q2, false, z, false);
            }
            c0457q2.p(z);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 12, list, dVar, pVar);
        }
    }

    public static final void d(w0 w0Var, List list, boolean z, T1 t1, S0.p pVar, C0457q c0457q, int i10) {
        boolean z2;
        k.e(w0Var, "mode");
        k.e(list, "selectedKeys");
        c0457q.Z(-921523661);
        int i11 = (c0457q.d(w0Var.ordinal()) ? 4 : 2) | i10 | (c0457q.h(list) ? 32 : 16) | (c0457q.g(z) ? 256 : 128) | (c0457q.f(t1) ? 2048 : 1024);
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.f(pVar) ? 16384 : 8192;
        }
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(20), S0.c.k, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            bg.a aVar = bg.a.f21888a;
            int i12 = i11;
            p179m5.e.l(p197na.d.a(new bg.b("drawable:ic_keyboard_close_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_close_20.webp", E.e.L(aVar)))), c0457q), (Ne.a) t1.f24582a, 0L, false, c0457q, 0, 28);
            int iOrdinal = w0Var.ordinal();
            S0.m mVar = S0.m.f12599b;
            if (iOrdinal == 0) {
                z2 = false;
                c0457q.Y(-1672792942);
                AbstractC1993c.b(c0457q, S.a(mVar, 1.0f));
                c0457q.p(false);
            } else if (iOrdinal == 1 || iOrdinal == 2) {
                z2 = false;
                c0457q.Y(-1672802670);
                AbstractC1993c.b(c0457q, S.a(mVar, 1.0f));
                c0457q.p(false);
            } else {
                if (iOrdinal != 3) {
                    throw AbstractC0055b.f(-1672805828, c0457q, false);
                }
                c0457q.Y(-1672800417);
                c(list, (Ne.d) t1.f24587f, S.a(mVar, 1.0f).f(androidx.compose.foundation.layout.d.f18307b), c0457q, (i12 >> 3) & 14);
                z2 = false;
                c0457q.p(false);
            }
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(6), S0.c.j, c0457q, 6);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            int iOrdinal2 = w0Var.ordinal();
            if (iOrdinal2 == 0) {
                c0457q.Y(738784031);
                c0457q.p(z2);
            } else if (iOrdinal2 == 1) {
                c0457q.Y(1426378306);
                p179m5.e.l(p197na.d.a(new bg.b("drawable:ic_keyboard_add_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_add_20.webp", E.e.L(aVar)))), c0457q), (Ne.a) t1.f24583b, 0L, false, c0457q, 0, 28);
                p179m5.e.l(p197na.d.a(new bg.b("drawable:ic_keyboard_edit_20", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_keyboard_edit_20.webp", E.e.L(aVar)))), c0457q), (Ne.a) t1.f24584c, 0L, false, c0457q, 0, 28);
                c0457q.p(z2);
            } else if (iOrdinal2 == 2) {
                c0457q.Y(738763563);
                p179m5.e.l(p197na.d.a(Yf.a.n(), c0457q), (Ne.a) t1.f24585d, p229pb.a.f43099a, z, c0457q, (i12 << 3) & 7168, 16);
                c0457q.p(z2);
            } else {
                if (iOrdinal2 != 3) {
                    throw AbstractC0055b.f(738747806, c0457q, z2);
                }
                c0457q.Y(738773630);
                p179m5.e.l(p197na.d.a(Yf.a.n(), c0457q), (Ne.a) t1.f24586e, p229pb.a.f43099a, !list.isEmpty(), c0457q, 0, 16);
                c0457q.p(z2);
            }
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0171e1(w0Var, list, z, t1, pVar, i10, 3);
        }
    }

    public static synchronized String e(B5.b bVar, Context context, String str, String str2) {
        String str3;
        str3 = null;
        try {
            String string = PreferenceManager.getDefaultSharedPreferences(context).getString(str, str2);
            if (!TextUtils.isEmpty(string)) {
                try {
                    str3 = new String(g(f(context), str, p264s5.a.c(string)));
                } catch (Exception unused) {
                }
            }
            if (!TextUtils.isEmpty(string) && TextUtils.isEmpty(str3)) {
                p179m5.e.w(bVar, "cp", "TriDesEncryptError", str + "," + string);
            }
        } catch (Exception e5) {
            O4.c.P(e5);
        }
        return str3;
    }

    public static String f(Context context) {
        String packageName;
        if (TextUtils.isEmpty(f4157a)) {
            try {
                packageName = context.getApplicationContext().getPackageName();
            } catch (Throwable th) {
                O4.c.P(th);
                packageName = "";
            }
            f4157a = (packageName + "0000000000000000000000000000").substring(0, 24);
        }
        return f4157a;
    }

    public static byte[] g(String str, String str2, byte[] bArr) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "DESede");
            Cipher cipher = Cipher.getInstance("DESede/CBC/PKCS5Padding");
            cipher.init(2, secretKeySpec, new IvParameterSpec(a.k(cipher, str2)));
            return cipher.doFinal(bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void h(View view, s sVar) {
        k.e(sVar, "listener");
        if (view == null || view.getViewTreeObserver() == null || !view.getViewTreeObserver().isAlive()) {
            return;
        }
        try {
            view.getViewTreeObserver().addOnDrawListener(sVar);
        } catch (IllegalStateException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [int[], java.lang.Cloneable] */
    public static void i(m mVar, X1.g gVar, Y1.b bVar, String str, p254r8.d dVar) throws X1.h {
        long j;
        str.getClass();
        switch (str) {
            case "centerVertically":
                String strY = gVar.y(str);
                Y1.b bVarB = strY.equals("parent") ? mVar.b(0) : mVar.b(strY);
                bVar.p(bVarB);
                bVar.e(bVarB);
                return;
            case "center":
                String strY2 = gVar.y(str);
                Y1.b bVarB2 = strY2.equals("parent") ? mVar.b(0) : mVar.b(strY2);
                bVar.o(bVarB2);
                bVar.i(bVarB2);
                bVar.p(bVarB2);
                bVar.e(bVarB2);
                return;
            case "custom":
                X1.c cVarW = gVar.w(str);
                X1.g gVar2 = cVarW instanceof X1.g ? (X1.g) cVarW : null;
                if (gVar2 == null) {
                    return;
                }
                for (String str2 : gVar2.B()) {
                    X1.c cVarQ = gVar2.q(str2);
                    if (cVarQ instanceof X1.e) {
                        float f10 = cVarQ.f();
                        if (bVar.f15948i0 == null) {
                            bVar.f15948i0 = new HashMap();
                        }
                        bVar.f15948i0.put(str2, Float.valueOf(f10));
                    } else if (cVarQ instanceof i) {
                        String strB = cVarQ.b();
                        if (strB.startsWith("#")) {
                            String strSubstring = strB.substring(1);
                            if (strSubstring.length() == 6) {
                                strSubstring = "FF".concat(strSubstring);
                            }
                            j = Long.parseLong(strSubstring, 16);
                        } else {
                            j = -1;
                        }
                        if (j != -1) {
                            bVar.f15946h0.put(str2, Integer.valueOf((int) j));
                        }
                    }
                }
                return;
            case "rotationX":
                bVar.z = dVar.h(gVar.q(str));
                return;
            case "rotationY":
                bVar.f15907A = dVar.h(gVar.q(str));
                return;
            case "rotationZ":
                bVar.f15908B = dVar.h(gVar.q(str));
                return;
            case "translationX":
                bVar.f15909C = mVar.f12968a.k(dVar.h(gVar.q(str)));
                return;
            case "translationY":
                bVar.f15910D = mVar.f12968a.k(dVar.h(gVar.q(str)));
                return;
            case "translationZ":
                bVar.f15911E = mVar.f12968a.k(dVar.h(gVar.q(str)));
                return;
            case "height":
                bVar.f15940e0 = A(gVar, str, mVar, mVar.f12968a);
                return;
            case "motion":
                X1.c cVarQ2 = gVar.q(str);
                if (cVarQ2 instanceof X1.g) {
                    X1.g gVar3 = (X1.g) cVarQ2;
                    Kf.e eVar = new Kf.e();
                    eVar.f8575e = new int[10];
                    eVar.f8576f = new int[10];
                    eVar.f8572b = 0;
                    eVar.f8577g = new int[10];
                    eVar.f8578h = new float[10];
                    eVar.f8573c = 0;
                    eVar.f8579i = new int[5];
                    eVar.j = new String[5];
                    eVar.f8574d = 0;
                    for (String str3 : gVar3.B()) {
                        str3.getClass();
                        switch (str3) {
                            case "stagger":
                                eVar.a(600, gVar3.s(str3));
                                continue;
                                break;
                            case "easing":
                                eVar.c(603, gVar3.y(str3));
                                continue;
                                break;
                            case "quantize":
                                X1.c cVarQ3 = gVar3.q(str3);
                                if (cVarQ3 instanceof X1.a) {
                                    X1.a aVar = (X1.a) cVarQ3;
                                    int size = aVar.f15225e.size();
                                    if (size <= 0) {
                                        break;
                                    } else {
                                        eVar.b(610, aVar.t(0));
                                        if (size <= 1) {
                                            break;
                                        } else {
                                            eVar.c(611, aVar.x(1));
                                            if (size > 2) {
                                                eVar.a(602, aVar.r(2));
                                            }
                                        }
                                    }
                                } else {
                                    X1.c cVarQ4 = gVar3.q(str3);
                                    if (cVarQ4 == null) {
                                        StringBuilder sbK = c0.k("no int found for key <", str3, ">, found [");
                                        sbK.append(cVarQ4.l());
                                        sbK.append("] : ");
                                        sbK.append(cVarQ4);
                                        throw new X1.h(sbK.toString(), gVar3);
                                    }
                                    eVar.b(610, cVarQ4.h());
                                }
                                break;
                            case "pathArc":
                                String strY3 = gVar3.y(str3);
                                String[] strArr = {PushConstantsImpl.NONE, "startVertical", "startHorizontal", "flip", "below", "above"};
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= 6) {
                                        i10 = -1;
                                    } else if (!strArr[i10].equals(strY3)) {
                                        i10++;
                                    }
                                }
                                if (i10 == -1) {
                                    System.err.println("0 pathArc = '" + strY3 + "'");
                                    break;
                                } else {
                                    eVar.b(607, i10);
                                    break;
                                }
                                break;
                            case "relativeTo":
                                eVar.c(605, gVar3.y(str3));
                                break;
                        }
                    }
                    bVar.getClass();
                    return;
                }
                return;
            case "pivotX":
                bVar.f15962x = dVar.h(gVar.q(str));
                return;
            case "pivotY":
                bVar.f15963y = dVar.h(gVar.q(str));
                return;
            case "scaleX":
                bVar.f15913G = dVar.h(gVar.q(str));
                return;
            case "scaleY":
                bVar.f15914H = dVar.h(gVar.q(str));
                return;
            case "hRtlBias":
                float fH = dVar.h(gVar.q(str));
                if (!mVar.f12969b) {
                    fH = 1.0f - fH;
                }
                bVar.f15945h = fH;
                return;
            case "vWeight":
                bVar.f15943g = dVar.h(gVar.q(str));
                return;
            case "alpha":
                bVar.f15912F = dVar.h(gVar.q(str));
                return;
            case "hBias":
                bVar.f15945h = dVar.h(gVar.q(str));
                return;
            case "vBias":
                bVar.f15947i = dVar.h(gVar.q(str));
                return;
            case "width":
                bVar.f15938d0 = A(gVar, str, mVar, mVar.f12968a);
                return;
            case "hWeight":
                bVar.f15941f = dVar.h(gVar.q(str));
                return;
            case "centerHorizontally":
                String strY4 = gVar.y(str);
                Y1.b bVarB3 = strY4.equals("parent") ? mVar.b(0) : mVar.b(strY4);
                bVar.o(bVarB3);
                bVar.i(bVarB3);
                return;
            case "visibility":
                String strY5 = gVar.y(str);
                strY5.getClass();
                switch (strY5) {
                    case "invisible":
                        bVar.f15915I = 4;
                        bVar.f15912F = 0.0f;
                        return;
                    case "gone":
                        bVar.f15915I = 8;
                        return;
                    case "visible":
                        bVar.f15915I = 0;
                        return;
                    default:
                        return;
                }
            default:
                z(mVar, gVar, bVar, str, dVar);
                return;
        }
    }

    public static synchronized void j(B5.b bVar, Context context, String str, String str2) {
        String strA;
        try {
            try {
                strA = p264s5.a.a(k(f(context), str, str2.getBytes()));
            } catch (Exception unused) {
                strA = null;
            }
            if (!TextUtils.isEmpty(str2) && TextUtils.isEmpty(strA)) {
                p179m5.e.w(bVar, "cp", "TriDesDecryptError", str + "," + str2);
            }
            PreferenceManager.getDefaultSharedPreferences(context).edit().putString(str, strA).apply();
        } catch (Throwable th) {
            O4.c.P(th);
        }
    }

    public static byte[] k(String str, String str2, byte[] bArr) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(str.getBytes(), "DESede");
            Cipher cipher = Cipher.getInstance("DESede/CBC/PKCS5Padding");
            cipher.init(1, secretKeySpec, new IvParameterSpec(a.k(cipher, str2)));
            return cipher.doFinal(bArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void l(p276t4.e eVar, float f10, Context context) {
        k.e(context, "context");
        if (f10 > 0.0f) {
            p026bb.b[] bVarArr = {new p026bb.b(context, f10)};
            p051d4.i iVar = p276t4.j.f46330a;
            List listK0 = p370ze.k.k0(bVarArr);
            p051d4.h hVarB = eVar.b();
            p051d4.i iVar2 = p276t4.j.f46330a;
            List listE = Yf.a.E(listK0);
            LinkedHashMap linkedHashMap = hVarB.f32441a;
            if (listE != null) {
                linkedHashMap.put(iVar2, listE);
            } else {
                linkedHashMap.remove(iVar2);
            }
            String strU0 = p370ze.l.u0(listK0, null, null, null, new p276t4.i(0, new t()), 31);
            if (strU0 != null) {
                eVar.c().put("coil#transformations", strU0);
            } else {
                eVar.c().remove("coil#transformations");
            }
        }
    }

    public static j0 m(Context context, Bundle bundle) {
        boolean z = bundle.getBoolean("androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED", true);
        String[] strArrW = w(context, bundle, "androidx.camera.core.quirks.FORCE_ENABLED");
        String[] strArrW2 = w(context, bundle, "androidx.camera.core.quirks.FORCE_DISABLED");
        Y4.b.n("QuirkSettingsLoader", "Loaded quirk settings from metadata:");
        Y4.b.n("QuirkSettingsLoader", "  KEY_DEFAULT_QUIRK_ENABLED = " + z);
        Y4.b.n("QuirkSettingsLoader", "  KEY_QUIRK_FORCE_ENABLED = " + Arrays.toString(strArrW));
        Y4.b.n("QuirkSettingsLoader", "  KEY_QUIRK_FORCE_DISABLED = " + Arrays.toString(strArrW2));
        return new j0(z, new HashSet(I(strArrW)), new HashSet(I(strArrW2)));
    }

    public static final void q(WorkDatabase workDatabase, C0582a c0582a, q qVar) {
        int i10;
        k.e(workDatabase, "workDatabase");
        k.e(c0582a, "configuration");
        ArrayList arrayListP = a.P(qVar);
        int i11 = 0;
        while (true) {
            if (arrayListP.isEmpty()) {
                if (i11 == 0) {
                    return;
                }
                WorkDatabase_Impl workDatabase_Impl = workDatabase.u().f13300a;
                InterfaceC2066g0 interfaceC2066g0F = A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                p093g3.m mVarC = p093g3.m.c(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                workDatabase_Impl.b();
                Cursor cursorM = workDatabase_Impl.m(mVarC);
                try {
                    int i12 = cursorM.moveToFirst() ? cursorM.getInt(0) : 0;
                    cursorM.close();
                    if (interfaceC2066g0W != null) {
                        interfaceC2066g0W.g();
                    }
                    mVarC.e();
                    int i13 = c0582a.j;
                    if (i12 + i11 > i13) {
                        throw new IllegalArgumentException(AbstractC0055b.n(AbstractC2594p.h(i13, i12, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", ";\ncurrent enqueue operation count: "), ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", i11));
                    }
                    return;
                } catch (Throwable th) {
                    cursorM.close();
                    if (interfaceC2066g0W != null) {
                        interfaceC2066g0W.g();
                    }
                    mVarC.e();
                    throw th;
                }
            }
            List list = ((q) p370ze.q.f0(arrayListP)).f9153d;
            k.d(list, "current.work");
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                i10 = 0;
            } else {
                Iterator it = list2.iterator();
                i10 = 0;
                while (it.hasNext()) {
                    if (((L3.A) it.next()).f8724b.j.b() && (i10 = i10 + 1) < 0) {
                        a.W();
                        throw null;
                    }
                }
            }
            i11 += i10;
        }
    }

    public static final boolean r(Y0.c cVar, float f10, float f11) {
        float f12 = cVar.f15893a;
        if (f10 > cVar.f15895c || f12 > f10) {
            return false;
        }
        return f11 <= cVar.f15896d && cVar.f15894b <= f11;
    }

    public static a s(int i10) {
        if (i10 != 0) {
            return i10 != 1 ? new N6.l() : new N6.e();
        }
        return new N6.l();
    }

    /* JADX WARN: Code duplicated, block: B:302:0x0511  */
    public static l0 t(p303v.j jVar) {
        boolean z;
        boolean z2;
        boolean z10;
        Integer num;
        D.k0 k0Var = D.k0.f3775c;
        k0Var.getClass();
        try {
            try {
                Object obj = ((AtomicReference) k0Var.f3776a.f3742d).get();
                j0 j0Var = (j0) (obj instanceof AbstractC0296f ? new G.k(1, null) : G.i.c(obj)).get();
                ArrayList arrayList = new ArrayList();
                CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
                Integer num2 = (Integer) jVar.a(key);
                boolean z11 = true;
                if (j0Var.a(AeFpsRangeLegacyQuirk.class, num2 != null && num2.intValue() == 2)) {
                    arrayList.add(new AeFpsRangeLegacyQuirk(jVar));
                }
                if (j0Var.a(AspectRatioLegacyApi21Quirk.class, false)) {
                    arrayList.add(new AspectRatioLegacyApi21Quirk());
                }
                HashSet hashSet = JpegHalCorruptImageQuirk.f18187a;
                String str = Build.DEVICE;
                Locale locale = Locale.US;
                if (j0Var.a(JpegHalCorruptImageQuirk.class, hashSet.contains(str.toLowerCase(locale)))) {
                    arrayList.add(new JpegHalCorruptImageQuirk());
                }
                HashSet hashSet2 = JpegCaptureDownsizingQuirk.f18186a;
                String str2 = Build.MODEL;
                if (j0Var.a(JpegCaptureDownsizingQuirk.class, hashSet2.contains(str2.toLowerCase(locale)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new JpegCaptureDownsizingQuirk());
                }
                Integer num3 = (Integer) jVar.a(key);
                if (j0Var.a(CamcorderProfileResolutionQuirk.class, num3 != null && num3.intValue() == 2)) {
                    CamcorderProfileResolutionQuirk camcorderProfileResolutionQuirk = new CamcorderProfileResolutionQuirk();
                    jVar.b();
                    arrayList.add(camcorderProfileResolutionQuirk);
                }
                String str3 = Build.HARDWARE;
                if (j0Var.a(CaptureNoResponseQuirk.class, ("samsungexynos7420".equalsIgnoreCase(str3) || "universal7420".equalsIgnoreCase(str3)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new CaptureNoResponseQuirk());
                }
                Integer num4 = (Integer) jVar.a(key);
                if (j0Var.a(LegacyCameraOutputConfigNullPointerQuirk.class, num4 != null && num4.intValue() == 2)) {
                    arrayList.add(new LegacyCameraOutputConfigNullPointerQuirk());
                }
                if (j0Var.a(LegacyCameraSurfaceCleanupQuirk.class, Build.VERSION.SDK_INT < 29 && (num = (Integer) jVar.a(key)) != null && num.intValue() == 2)) {
                    arrayList.add(new LegacyCameraSurfaceCleanupQuirk());
                }
                if (j0Var.a(ImageCaptureWashedOutImageQuirk.class, ImageCaptureWashedOutImageQuirk.f18181a.contains(str2.toUpperCase(locale)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new ImageCaptureWashedOutImageQuirk());
                }
                if (j0Var.a(CameraNoResponseWhenEnablingFlashQuirk.class, CameraNoResponseWhenEnablingFlashQuirk.f18167a.contains(str2.toUpperCase(locale)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new CameraNoResponseWhenEnablingFlashQuirk());
                }
                String str4 = Build.BRAND;
                if (j0Var.a(YuvImageOnePixelShiftQuirk.class, ("motorola".equalsIgnoreCase(str4) && "MotoG3".equalsIgnoreCase(str2)) || ("samsung".equalsIgnoreCase(str4) && "SM-G532F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-J700F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-A920F".equalsIgnoreCase(str2)) || (("samsung".equalsIgnoreCase(str4) && "SM-J415F".equalsIgnoreCase(str2)) || ("xiaomi".equalsIgnoreCase(str4) && "Mi A1".equalsIgnoreCase(str2))))))) {
                    arrayList.add(new YuvImageOnePixelShiftQuirk());
                }
                Iterator it = FlashTooSlowQuirk.f18175a.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (Build.MODEL.toUpperCase(Locale.US).startsWith((String) it.next())) {
                            if (((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1) {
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
                if (j0Var.a(AfRegionFlipHorizontallyQuirk.class, Build.BRAND.equalsIgnoreCase("SAMSUNG") && Build.VERSION.SDK_INT < 33 && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new AfRegionFlipHorizontallyQuirk());
                }
                CameraCharacteristics.Key key2 = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
                Integer num5 = (Integer) jVar.a(key2);
                if (j0Var.a(ConfigureSurfaceToSecondarySessionFailQuirk.class, num5 != null && num5.intValue() == 2)) {
                    arrayList.add(new ConfigureSurfaceToSecondarySessionFailQuirk());
                }
                Integer num6 = (Integer) jVar.a(key2);
                if (j0Var.a(PreviewOrientationIncorrectQuirk.class, num6 != null && num6.intValue() == 2)) {
                    arrayList.add(new PreviewOrientationIncorrectQuirk());
                }
                Integer num7 = (Integer) jVar.a(key2);
                if (j0Var.a(CaptureSessionStuckQuirk.class, num7 != null && num7.intValue() == 2)) {
                    arrayList.add(new CaptureSessionStuckQuirk());
                }
                List list = ImageCaptureFlashNotFireQuirk.f18179b;
                String str5 = Build.MODEL;
                Locale locale2 = Locale.US;
                if (j0Var.a(ImageCaptureFlashNotFireQuirk.class, (list.contains(str5.toLowerCase(locale2)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0) || ImageCaptureFlashNotFireQuirk.f18178a.contains(str5.toLowerCase(locale2)))) {
                    arrayList.add(new ImageCaptureFlashNotFireQuirk());
                }
                if (j0Var.a(ImageCaptureWithFlashUnderexposureQuirk.class, ImageCaptureWithFlashUnderexposureQuirk.f18182a.contains(str5.toLowerCase(locale2)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 1)) {
                    arrayList.add(new ImageCaptureWithFlashUnderexposureQuirk());
                }
                if (j0Var.a(ImageCaptureFailWithAutoFlashQuirk.class, ImageCaptureFailWithAutoFlashQuirk.f18176a.contains(str5.toLowerCase(locale2)) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new ImageCaptureFailWithAutoFlashQuirk());
                }
                Integer num8 = (Integer) jVar.a(key2);
                if (j0Var.a(IncorrectCaptureStateQuirk.class, num8 != null && num8.intValue() == 2)) {
                    arrayList.add(new IncorrectCaptureStateQuirk());
                }
                Iterator it2 = TorchFlashRequiredFor3aUpdateQuirk.f18191a.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (Build.MODEL.toUpperCase(Locale.US).equals((String) it2.next())) {
                            if (((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0) {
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
                if (j0Var.a(TemporalNoiseQuirk.class, "Pixel 8".equalsIgnoreCase(str10) && ((Integer) jVar.a(CameraCharacteristics.LENS_FACING)).intValue() == 0)) {
                    arrayList.add(new TemporalNoiseQuirk());
                }
                HashSet hashSet3 = ImageCaptureFailedForVideoSnapshotQuirk.f18177a;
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
                l0 l0Var = new l0(0, arrayList);
                Y4.b.n("CameraQuirks", "camera2 CameraQuirks = " + l0.l(l0Var));
                return l0Var;
            } catch (InterruptedException e5) {
                e = e5;
                throw new AssertionError("Unexpected error in QuirkSettings StateObservable", e);
            }
        } catch (InterruptedException | ExecutionException e8) {
            e = e8;
        }
    }

    public static boolean u(MotionEvent motionEvent, int i10) {
        return (motionEvent.getSource() & i10) == i10;
    }

    public static final boolean v(p215od.H h5) {
        k.e(h5, "<this>");
        return k.a(h5.f42835c, "visibility_switch") || k.a(h5.f42834b, "function_key");
    }

    public static String[] w(Context context, Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            return new String[0];
        }
        int i10 = bundle.getInt(str, -1);
        if (i10 == -1) {
            Y4.b.L("QuirkSettingsLoader", "Resource ID not found for key: ".concat(str));
            return new String[0];
        }
        try {
            return context.getResources().getStringArray(i10);
        } catch (Resources.NotFoundException e5) {
            Y4.b.M("QuirkSettingsLoader", "Quirk class names resource not found: " + i10, e5);
            return new String[0];
        }
    }

    public static void x(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    public static void y(int i10, m mVar, p254r8.d dVar, X1.a aVar) throws X1.h {
        String strB;
        Z1.c cVar = i10 == 0 ? (Z1.h) mVar.e(1) : (Z1.i) mVar.e(2);
        X1.c cVarP = aVar.p(1);
        if (cVarP instanceof X1.a) {
            X1.a aVar2 = (X1.a) cVarP;
            if (aVar2.f15225e.size() < 1) {
                return;
            }
            for (int i11 = 0; i11 < aVar2.f15225e.size(); i11++) {
                cVar.q(aVar2.x(i11));
            }
            if (aVar.f15225e.size() > 2) {
                X1.c cVarP2 = aVar.p(2);
                if (cVarP2 instanceof X1.g) {
                    X1.g gVar = (X1.g) cVarP2;
                    for (String str : gVar.B()) {
                        str.getClass();
                        if (str.equals("style")) {
                            X1.c cVarQ = gVar.q(str);
                            if (cVarQ instanceof X1.a) {
                                X1.a aVar3 = (X1.a) cVarQ;
                                if (aVar3.f15225e.size() > 1) {
                                    strB = aVar3.x(0);
                                    cVar.f16522n0 = aVar3.r(1);
                                } else {
                                    strB = cVarQ.b();
                                }
                            } else {
                                strB = cVarQ.b();
                            }
                            strB.getClass();
                            if (strB.equals("packed")) {
                                cVar.f16528t0 = Y1.i.f15987c;
                            } else if (strB.equals("spread_inside")) {
                                cVar.f16528t0 = Y1.i.f15986b;
                            } else {
                                cVar.f16528t0 = Y1.i.f15985a;
                            }
                        } else {
                            z(mVar, gVar, cVar, str, dVar);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:137:0x021b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0293  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x014e  */
    public static void z(m mVar, X1.g gVar, Y1.b bVar, String str, p254r8.d dVar) throws X1.h {
        float fK;
        float fK2;
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11 = mVar.f12969b;
        X1.c cVarW = gVar.w(str);
        X1.a aVar = cVarW instanceof X1.a ? (X1.a) cVarW : null;
        if (aVar == null || aVar.f15225e.size() <= 1) {
            String strZ = gVar.z(str);
            if (strZ != null) {
                Y1.b bVarB = strZ.equals("parent") ? mVar.b(0) : mVar.b(strZ);
                str.getClass();
                switch (str) {
                    case "baseline":
                        mVar.a(bVar.f15931a);
                        mVar.a(bVarB.f15931a);
                        bVar.f15949j0 = 15;
                        bVar.f15928X = bVarB;
                        break;
                    case "bottom":
                        bVar.e(bVarB);
                        break;
                    case "end":
                        if (!z11) {
                            bVar.f15949j0 = 1;
                            bVar.J = bVarB;
                            break;
                        } else {
                            bVar.f15949j0 = 4;
                            bVar.f15918M = bVarB;
                            break;
                        }
                        break;
                    case "top":
                        bVar.p(bVarB);
                        break;
                    case "start":
                        if (!z11) {
                            bVar.f15949j0 = 4;
                            bVar.f15918M = bVarB;
                            break;
                        } else {
                            bVar.f15949j0 = 1;
                            bVar.J = bVarB;
                            break;
                        }
                        break;
                }
            }
            return;
        }
        String strX = aVar.x(0);
        X1.c cVarU = aVar.u(1);
        String strB = cVarU instanceof i ? cVarU.b() : null;
        float fK3 = 0.0f;
        if (aVar.f15225e.size() > 2) {
            fK = mVar.f12968a.k(dVar.h(aVar.u(2)));
        } else {
            fK = 0.0f;
        }
        float f10 = fK;
        if (aVar.f15225e.size() > 3) {
            fK2 = mVar.f12968a.k(dVar.h(aVar.u(3)));
        } else {
            fK2 = 0.0f;
        }
        Y1.b bVarB2 = strX.equals("parent") ? mVar.b(0) : mVar.b(strX);
        str.getClass();
        switch (str) {
            case "baseline":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVar.f15931a);
                        mVar.a(bVarB2.f15931a);
                        bVar.f15949j0 = 15;
                        bVar.f15928X = bVarB2;
                        break;
                    case "bottom":
                        mVar.a(bVar.f15931a);
                        bVar.f15949j0 = 17;
                        bVar.f15930Z = bVarB2;
                        break;
                    case "top":
                        mVar.a(bVar.f15931a);
                        bVar.f15949j0 = 16;
                        bVar.f15929Y = bVarB2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "circular":
                float fH = dVar.h(aVar.p(1));
                if (aVar.f15225e.size() > 2) {
                    fK3 = mVar.f12968a.k(dVar.h(aVar.u(2)));
                }
                bVar.f15932a0 = bVar.j(bVarB2);
                bVar.f15934b0 = fH;
                bVar.f15936c0 = fK3;
                bVar.f15949j0 = 20;
                z = false;
                z2 = true;
                break;
            case "bottom":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVarB2.f15931a);
                        bVar.f15949j0 = 14;
                        bVar.f15927W = bVarB2;
                        break;
                    case "bottom":
                        bVar.e(bVarB2);
                        break;
                    case "top":
                        bVar.f15949j0 = 12;
                        bVar.f15925U = bVarB2;
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "end":
                z2 = !z11;
                z = true;
                break;
            case "top":
                strB.getClass();
                switch (strB) {
                    case "baseline":
                        mVar.a(bVarB2.f15931a);
                        bVar.f15949j0 = 11;
                        bVar.f15924T = bVarB2;
                        break;
                    case "bottom":
                        bVar.f15949j0 = 10;
                        bVar.S = bVarB2;
                        break;
                    case "top":
                        bVar.p(bVarB2);
                        break;
                }
                z = false;
                z2 = true;
                break;
            case "left":
                z = true;
                z2 = true;
                break;
            case "right":
                z = true;
                z2 = false;
                break;
            case "start":
                z2 = z11;
                z = true;
                break;
            default:
                z = false;
                z2 = true;
                break;
        }
        if (z) {
            strB.getClass();
            switch (strB) {
                case "end":
                    z10 = !z11;
                    break;
                case "right":
                    z10 = false;
                    break;
                case "start":
                    z10 = z11;
                    break;
                default:
                    z10 = true;
                    break;
            }
            if (z2) {
                if (z10) {
                    bVar.f15949j0 = 1;
                    bVar.J = bVarB2;
                } else {
                    bVar.f15949j0 = 2;
                    bVar.f15916K = bVarB2;
                }
            } else if (z10) {
                bVar.f15949j0 = 3;
                bVar.f15917L = bVarB2;
            } else {
                bVar.f15949j0 = 4;
                bVar.f15918M = bVarB2;
            }
        }
        bVar.l(Float.valueOf(f10)).n(Float.valueOf(fK2));
    }

    public abstract void F(S1.g gVar, S1.g gVar2);

    public abstract void G(S1.g gVar, Thread thread);

    public abstract boolean n(S1.h hVar, S1.d dVar, S1.d dVar2);

    public abstract boolean o(S1.h hVar, Object obj, Object obj2);

    public abstract boolean p(S1.h hVar, S1.g gVar, S1.g gVar2);
}
