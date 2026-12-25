package io.sentry.internal.debugmeta;

import B.C0082g;
import B.C0096v;
import D.B0;
import D.C0295g;
import D.D0;
import D.K;
import D.L;
import D.s0;
import D.t0;
import D.u0;
import E9.C0398i0;
import F.d;
import F6.n;
import Qe.k;
import Qf.l;
import S1.i;
import Wf.AbstractC0910b;
import Wf.C0918j;
import Wf.m;
import Xc.o;
import Xe.e;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.leanback.app.GuidedStepSupportFragment;
import androidx.leanback.app.q;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.leanback.widget.E;
import androidx.leanback.widget.F;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import io.sentry.C2117s;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.o2;
import io.sentry.protocol.y;
import io.sentry.protocol.z;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p042ca.h;
import p253r8.f;
import p287u.I;
import p287u.r;
import p305v2.InterfaceC2643q;
import p305v2.o0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a, InterfaceC2643q, G.c, S, Ya.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f39096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39097c;

    public /* synthetic */ c(int i7, Object obj, Object obj2) {
        this.f39095a = i7;
        this.f39096b = obj;
        this.f39097c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a A[Catch: IOException -> 0x006c, TryCatch #0 {IOException -> 0x006c, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    public static c x(String... strArr) {
        String str;
        try {
            m[] mVarArr = new m[strArr.length];
            C0918j c0918j = new C0918j();
            for (int i7 = 0; i7 < strArr.length; i7++) {
                String str2 = strArr[i7];
                String[] strArr2 = K4.b.f8684e;
                c0918j.L(34);
                int length = str2.length();
                int i10 = 0;
                for (int i11 = 0; i11 < length; i11++) {
                    char cCharAt = str2.charAt(i11);
                    if (cCharAt < 128) {
                        str = strArr2[cCharAt];
                        if (str != null) {
                            if (i10 < i11) {
                                c0918j.b0(i10, i11, str2);
                            }
                            c0918j.e0(str);
                            i10 = i11 + 1;
                        }
                    } else {
                        if (cCharAt == 8232) {
                            str = "\\u2028";
                        } else if (cCharAt == 8233) {
                            str = "\\u2029";
                        }
                        if (i10 < i11) {
                            c0918j.b0(i10, i11, str2);
                        }
                        c0918j.e0(str);
                        i10 = i11 + 1;
                    }
                }
                if (i10 < length) {
                    c0918j.b0(i10, length, str2);
                }
                c0918j.L(34);
                c0918j.readByte();
                mVarArr[i7] = c0918j.readByteString(c0918j.f15220b);
            }
            return new c(3, (String[]) strArr.clone(), AbstractC0910b.f(mVarArr));
        } catch (IOException e5) {
            throw new AssertionError(e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    @Override // G.c
    public void J(Throwable th) {
        r rVar;
        d dVarP;
        s0 s0Var;
        switch (this.f39095a) {
            case 4:
                ((i) this.f39096b).c(th);
                break;
            default:
                u0 u0Var = null;
                if (th instanceof K) {
                    r rVar2 = (r) this.f39097c;
                    L l10 = ((K) th).f4036a;
                    for (u0 u0Var2 : rVar2.f46957a.h()) {
                        if (u0Var2.b().contains(l10)) {
                            u0Var = u0Var2;
                            if (u0Var != null) {
                                rVar = (r) this.f39097c;
                                dVarP = l.p();
                                s0Var = u0Var.f4190f;
                                if (s0Var != null) {
                                    rVar.u("Posting surface closed", new Throwable());
                                    dVarP.execute(new RunnableC2042u(21, s0Var, u0Var));
                                }
                            }
                            break;
                        }
                    }
                    if (u0Var != null) {
                        rVar = (r) this.f39097c;
                        dVarP = l.p();
                        s0Var = u0Var.f4190f;
                        if (s0Var != null) {
                            rVar.u("Posting surface closed", new Throwable());
                            dVarP.execute(new RunnableC2042u(21, s0Var, u0Var));
                        }
                    }
                } else if (th instanceof CancellationException) {
                    ((r) this.f39097c).u("Unable to configure camera cancelled", null);
                } else {
                    if (((r) this.f39097c).f46956H == 9) {
                        ((r) this.f39097c).F(9, new C0082g(4, th), true);
                    }
                    AbstractC1210f0.q("Camera2CameraImpl", "Unable to configure camera " + ((r) this.f39097c), th);
                    r rVar3 = (r) this.f39097c;
                    if (rVar3.f46966l == ((I) this.f39096b)) {
                        rVar3.E();
                    }
                }
                break;
        }
    }

    public X1.c a() {
        String str = (String) this.f39096b;
        if (str != null) {
            return X1.i.m(str);
        }
        Log.e("CCL", "DimensionDescription: Null value & symbol for " + ((String) this.f39097c) + ". Using WrapContent.");
        return X1.i.m("wrap");
    }

    public void b(F f10, TextView textView) {
        androidx.leanback.widget.K kV = f10.v(textView);
        kV.getClass();
        if (textView == kV.f20076v || textView == kV.f20075u) {
            throw null;
        }
        E e5 = f10.k;
        if (e5 != null) {
            e5.a();
        }
        ((q) this.f39097c).getClass();
        f10.f20038l.getClass();
        throw null;
    }

    public void c(F f10, TextView textView) {
        androidx.leanback.widget.K kV = f10.v(textView);
        kV.getClass();
        if (textView == kV.f20076v || textView == kV.f20075u) {
            throw null;
        }
        GuidedStepSupportFragment guidedStepSupportFragment = ((q) this.f39097c).f19935b;
        f10.f20038l.getClass();
        kV.f34372a.requestFocus();
    }

    @Override // io.sentry.S
    public void d(U1 u10, Throwable th, String str, Object... objArr) {
        S s10 = (S) this.f39096b;
        if (s10 == null || !n(u10)) {
            return;
        }
        s10.d(u10, th, str, objArr);
    }

    @Override // io.sentry.internal.debugmeta.a
    public List e() {
        S s10 = (S) this.f39096b;
        ArrayList arrayList = new ArrayList();
        try {
            Enumeration<URL> resources = ((ClassLoader) this.f39097c).getResources("sentry-debug-meta.properties");
            while (resources.hasMoreElements()) {
                URL urlNextElement = resources.nextElement();
                try {
                    InputStream inputStreamOpenStream = urlNextElement.openStream();
                    try {
                        Properties properties = new Properties();
                        properties.load(inputStreamOpenStream);
                        arrayList.add(properties);
                        s10.k(U1.INFO, "Debug Meta Data Properties loaded from %s", urlNextElement);
                        if (inputStreamOpenStream != null) {
                            inputStreamOpenStream.close();
                        }
                    } catch (Throwable th) {
                        if (inputStreamOpenStream != null) {
                            try {
                                inputStreamOpenStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (RuntimeException e5) {
                    s10.d(U1.ERROR, e5, "%s file is malformed.", urlNextElement);
                }
            }
        } catch (IOException e8) {
            s10.d(U1.ERROR, e8, "Failed to load %s", "sentry-debug-meta.properties");
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        s10.k(U1.INFO, "No %s file was found.", "sentry-debug-meta.properties");
        return null;
    }

    @Override // io.sentry.S
    public void f(U1 u10, String str, Throwable th) {
        S s10 = (S) this.f39096b;
        if (s10 == null || !n(u10)) {
            return;
        }
        s10.f(u10, str, th);
    }

    public t0 g() {
        t0 t0Var = new t0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f39097c).entrySet()) {
            B0 b4 = (B0) entry.getValue();
            if (b4.f3988e) {
                t0Var.a(b4.f3984a);
                arrayList.add((String) entry.getKey());
            }
        }
        AbstractC1210f0.n("UseCaseAttachState", "All use case: " + arrayList + " for camera: " + ((String) this.f39096b));
        return t0Var;
    }

    public Collection h() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f39097c).entrySet()) {
            if (((B0) entry.getValue()).f3988e) {
                arrayList.add(((B0) entry.getValue()).f3984a);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public Collection i() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f39097c).entrySet()) {
            if (((B0) entry.getValue()).f3988e) {
                arrayList.add(((B0) entry.getValue()).f3985b);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public ArrayList j(Map map, ArrayList arrayList, boolean z) {
        Thread threadCurrentThread = Thread.currentThread();
        if (map.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        if (!map.containsKey(threadCurrentThread)) {
            map.put(threadCurrentThread, threadCurrentThread.getStackTrace());
        }
        for (Map.Entry entry : map.entrySet()) {
            Thread thread = (Thread) entry.getKey();
            boolean z2 = (thread == threadCurrentThread && !z) || !(arrayList == null || !arrayList.contains(Long.valueOf(thread.getId())) || z);
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
            Thread thread2 = (Thread) entry.getKey();
            z zVar = new z();
            zVar.f39381c = thread2.getName();
            zVar.f39380b = Integer.valueOf(thread2.getPriority());
            zVar.f39379a = Long.valueOf(thread2.getId());
            zVar.f39385g = Boolean.valueOf(thread2.isDaemon());
            zVar.f39382d = thread2.getState().name();
            zVar.f39383e = Boolean.valueOf(z2);
            ArrayList arrayListA = ((C2117s) this.f39096b).a(stackTraceElementArr, false);
            if (((o2) this.f39097c).isAttachStacktrace() && arrayListA != null && !arrayListA.isEmpty()) {
                y yVar = new y(arrayListA);
                yVar.f39377c = Boolean.TRUE;
                zVar.f39387i = yVar;
            }
            arrayList2.add(zVar);
        }
        return arrayList2;
    }

    @Override // io.sentry.S
    public void k(U1 u10, String str, Object... objArr) {
        S s10 = (S) this.f39096b;
        if (s10 == null || !n(u10)) {
            return;
        }
        s10.k(u10, str, objArr);
    }

    public Rect l() {
        ScreenActivity screenActivity = (ScreenActivity) this.f39097c;
        int i7 = ScreenActivity.f28275p1;
        Fragment fragmentE = screenActivity.F().E("tag_gesture");
        ScreenGestureFragment screenGestureFragment = fragmentE instanceof ScreenGestureFragment ? (ScreenGestureFragment) fragmentE : null;
        if (screenGestureFragment != null) {
            Rect rectL = screenGestureFragment.s().equals("pointer_mode") ? screenGestureFragment.l() : screenGestureFragment.p().f10634b.getLimitDragMargin();
            if (rectL != null) {
                return rectL;
            }
        }
        if (!((Boolean) screenActivity.j0().f16732O.getValue()).booleanValue()) {
            return new Rect(D5.a.X(R.dimen.nf), D5.a.X(R.dimen.nf), D5.a.X(R.dimen.nf), D5.a.X(R.dimen.nf));
        }
        Object objD = screenActivity.j0().f16833r1.d();
        k.b(objD);
        int iIntValue = ((Number) objD).intValue();
        Object objD2 = screenActivity.j0().f16833r1.d();
        k.b(objD2);
        int iIntValue2 = ((Number) objD2).intValue();
        Object objD3 = screenActivity.j0().f16833r1.d();
        k.b(objD3);
        int iIntValue3 = ((Number) objD3).intValue();
        Object objD4 = screenActivity.j0().f16833r1.d();
        k.b(objD4);
        return new Rect(iIntValue, iIntValue2, iIntValue3, ((Number) objD4).intValue());
    }

    public int m() {
        return ((ScreenActivity) this.f39097c).h0().getHeight();
    }

    @Override // io.sentry.S
    public boolean n(U1 u10) {
        o2 o2Var = (o2) this.f39097c;
        return u10 != null && o2Var.isDebug() && u10.ordinal() >= o2Var.getDiagnosticLevel().ordinal();
    }

    public float o() {
        float[] fArr = new float[9];
        ((Matrix) this.f39096b).getValues(fArr);
        return fArr[0];
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f39095a) {
            case 4:
                ((i) this.f39096b).b((C0096v) this.f39097c);
                break;
            default:
                r rVar = (r) this.f39097c;
                if (rVar.f46970p.f7977b == 2 && rVar.f46956H == 9) {
                    ((r) this.f39097c).G(10);
                    break;
                }
                break;
        }
    }

    public float p() {
        float[] fArr = new float[9];
        ((Matrix) this.f39096b).getValues(fArr);
        float width = (((fArr[0] - 1) * ((ScreenActivity) this.f39097c).h0().getWidth()) / 2) + fArr[2];
        if (Math.abs(width) < 5.0E-4f) {
            return 0.0f;
        }
        return width;
    }

    public float q() {
        float[] fArr = new float[9];
        ((Matrix) this.f39096b).getValues(fArr);
        float height = (((fArr[4] - 1) * ((ScreenActivity) this.f39097c).h0().getHeight()) / 2) + fArr[5];
        if (Math.abs(height) < 5.0E-4f) {
            return 0.0f;
        }
        return height;
    }

    public int r() {
        return ((ScreenActivity) this.f39097c).h0().getWidth();
    }

    public int s() {
        ScreenActivity screenActivity = (ScreenActivity) this.f39097c;
        int i7 = ScreenActivity.f28275p1;
        Object objD = screenActivity.j0().f16741R0.d();
        k.b(objD);
        return ((h) objD).f21805b;
    }

    public int t() {
        ScreenActivity screenActivity = (ScreenActivity) this.f39097c;
        int i7 = ScreenActivity.f28275p1;
        Object objD = screenActivity.j0().f16741R0.d();
        k.b(objD);
        return ((h) objD).f21804a;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008a  */
    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        boolean z;
        f fVar = (f) this.f39096b;
        n nVar = (n) this.f39097c;
        int i7 = nVar.f6560a;
        int i10 = nVar.f6561b;
        int i11 = nVar.f6562c;
        o0 o0Var = r0Var.f47742a;
        p193n2.b bVarG = o0Var.g(519);
        p193n2.b bVarG2 = o0Var.g(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) fVar.f44873b;
        int i12 = bVarG.f42431b;
        int i13 = bVarG.f42432c;
        int i14 = bVarG.f42430a;
        bottomSheetBehavior.f22843w = i12;
        boolean zF = F6.k.f(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z2 = bottomSheetBehavior.f22835o;
        if (z2) {
            int iA = r0Var.a();
            bottomSheetBehavior.f22842v = iA;
            paddingBottom = iA + i11;
        }
        if (bottomSheetBehavior.f22836p) {
            paddingLeft = (zF ? i10 : i7) + i14;
        }
        if (bottomSheetBehavior.f22837q) {
            if (!zF) {
                i7 = i10;
            }
            paddingRight = i7 + i13;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z10 = true;
        if (!bottomSheetBehavior.f22839s || marginLayoutParams.leftMargin == i14) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i14;
            z = true;
        }
        if (bottomSheetBehavior.f22840t && marginLayoutParams.rightMargin != i13) {
            marginLayoutParams.rightMargin = i13;
            z = true;
        }
        if (bottomSheetBehavior.f22841u) {
            int i15 = marginLayoutParams.topMargin;
            int i16 = bVarG.f42431b;
            if (i15 != i16) {
                marginLayoutParams.topMargin = i16;
            } else {
                z10 = z;
            }
        } else {
            z10 = z;
        }
        if (z10) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z11 = fVar.f44872a;
        if (z11) {
            bottomSheetBehavior.f22833m = bVarG2.f42433d;
        }
        if (!z2 && !z11) {
            return r0Var;
        }
        bottomSheetBehavior.T();
        return r0Var;
    }

    public p319w3.a v(Fragment fragment, e eVar) {
        k.e(fragment, "thisRef");
        k.e(eVar, "property");
        p319w3.a aVar = (p319w3.a) this.f39097c;
        if (aVar != null) {
            return aVar;
        }
        C1252x c1252x = (C1252x) fragment.getViewLifecycleOwner().getLifecycle();
        if (c1252x.f20497d.compareTo(EnumC1244o.f20484b) < 0) {
            throw new IllegalStateException(("Cannot access view bindings. View lifecycle is " + c1252x.f20497d + "!").toString());
        }
        fragment.getViewLifecycleOwnerLiveData().e(fragment, new C0398i0(9, new o(20, this)));
        Pe.d dVar = (Pe.d) this.f39096b;
        LayoutInflater layoutInflater = fragment.getLayoutInflater();
        k.d(layoutInflater, "getLayoutInflater(...)");
        p319w3.a aVar2 = (p319w3.a) dVar.f(layoutInflater);
        this.f39097c = aVar2;
        return aVar2;
    }

    public boolean w(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f39097c;
        if (linkedHashMap.containsKey(str)) {
            return ((B0) linkedHashMap.get(str)).f3988e;
        }
        return false;
    }

    public void y(String str, u0 u0Var, D0 d9, C0295g c0295g, List list) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f39097c;
        if (linkedHashMap.containsKey(str)) {
            B0 b4 = new B0(u0Var, d9, c0295g, list);
            B0 b10 = (B0) linkedHashMap.get(str);
            b4.f3988e = b10.f3988e;
            b4.f3989f = b10.f3989f;
            linkedHashMap.put(str, b4);
        }
    }

    public /* synthetic */ c(Object obj, Object obj2, boolean z, int i7) {
        this.f39095a = i7;
        this.f39097c = obj;
        this.f39096b = obj2;
    }

    public c(int i7) {
        this.f39095a = i7;
        switch (i7) {
            case 11:
                this.f39096b = null;
                this.f39097c = new AtomicBoolean(false);
                break;
        }
    }

    public c(S s10) {
        this.f39095a = 0;
        ClassLoader classLoader = c.class.getClassLoader();
        this.f39096b = s10;
        this.f39097c = Ye.k.i(classLoader);
    }

    public c(Pe.d dVar) {
        this.f39095a = 7;
        k.e(dVar, "inflate");
        this.f39096b = dVar;
    }

    public c(String str) {
        this.f39095a = 1;
        this.f39097c = new LinkedHashMap();
        this.f39096b = str;
    }

    public c(ScreenActivity screenActivity) {
        this.f39095a = 14;
        this.f39097c = screenActivity;
        this.f39096b = new Matrix(screenActivity.h0().getMatrix());
    }
}
