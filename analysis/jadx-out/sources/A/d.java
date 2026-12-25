package A;

import A0.C;
import B.P;
import B.X;
import B.b0;
import B.h0;
import D.M;
import D9.D;
import F8.q;
import G1.w;
import G1.x;
import H2.u;
import H9.C0514d;
import H9.j0;
import L.m;
import L.o;
import O8.T;
import O9.G;
import Oe.k;
import S1.l;
import U3.i;
import Ua.C0802c;
import X.y;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Typeface;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.material.ripple.RippleHostView;
import androidx.compose.ui.platform.AndroidComposeView;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.view.ToolbarFloatingButton;
import ef.InterfaceC1863h0;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import p261s2.g;
import p286u.C2592n;
import p286u.r;
import p306v2.C2676x;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1046b;

    public /* synthetic */ d(int i10, Object obj) {
        this.f1045a = i10;
        this.f1046b = obj;
    }

    private final void a() {
        u uVar = (u) this.f1046b;
        synchronized (uVar.f6957d) {
            try {
                if (uVar.f6961h == null) {
                    return;
                }
                try {
                    g gVarC = uVar.c();
                    int i10 = gVarC.f44790e;
                    if (i10 == 2) {
                        synchronized (uVar.f6957d) {
                        }
                    }
                    if (i10 != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i10 + ")");
                    }
                    try {
                        Method method = p251r2.e.f44579b;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        p152k8.c cVar = uVar.f6956c;
                        Context context = uVar.f6954a;
                        cVar.getClass();
                        g[] gVarArr = {gVarC};
                        p179m5.b bVar = p191n2.e.f42215a;
                        Trace.beginSection(p277t5.a.O("TypefaceCompat.createFromFontInfo"));
                        try {
                            Typeface typefaceR = p191n2.e.f42215a.r(context, gVarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferM0 = p179m5.c.m0(uVar.f6954a, gVarC.f44786a);
                            if (mappedByteBufferM0 == null || typefaceR == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                i iVar = new i(typefaceR, p179m5.d.E(mappedByteBufferM0));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (uVar.f6957d) {
                                    try {
                                        p179m5.c cVar2 = uVar.f6961h;
                                        if (cVar2 != null) {
                                            cVar2.o0(iVar);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                uVar.b();
                            } catch (Throwable th2) {
                                Method method2 = p251r2.e.f44579b;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        Method method3 = p251r2.e.f44579b;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (uVar.f6957d) {
                        try {
                            p179m5.c cVar3 = uVar.f6961h;
                            if (cVar3 != null) {
                                cVar3.n0(th5);
                            }
                            uVar.b();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c6  */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, ye.h] */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        int[] iArr;
        int i10 = 2;
        switch (this.f1045a) {
            case 0:
                e eVar = (e) this.f1046b;
                S1.i iVar = eVar.f1053g;
                if (iVar != null) {
                    iVar.b(null);
                    eVar.f1053g = null;
                    return;
                }
                return;
            case 1:
                P p10 = (P) this.f1046b;
                synchronized (p10.f1753u) {
                    try {
                        p10.f1755w = null;
                        X x10 = p10.f1754v;
                        if (x10 != null) {
                            p10.f1754v = null;
                            p10.f(x10);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 2:
                ((h0) this.f1046b).n();
                return;
            case 3:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1046b;
                Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                screenToolbarFragment.m();
                return;
            case 4:
                ((U3.e) ((b0) this.f1046b).f1777b).getClass();
                return;
            case 5:
                ((C.f) this.f1046b).c();
                return;
            case 6:
                C2592n c2592n = (C2592n) this.f1046b;
                if (c2592n.f46782c.f46799H == 4) {
                    c2592n.f46782c.K(false);
                    return;
                }
                return;
            case 7:
                I4.c cVar = (I4.c) this.f1046b;
                if (((r) cVar.f7439b).f46799H == 9) {
                    ((r) cVar.f7439b).C();
                    return;
                }
                return;
            case 8:
                ((l) this.f1046b).cancel(true);
                return;
            case 9:
                RippleHostView.setRippleState$lambda$2((RippleHostView) this.f1046b);
                return;
            case 10:
                ((ScheduledFuture) this.f1046b).cancel(true);
                return;
            case 11:
                ((S1.i) this.f1046b).b(null);
                return;
            case 12:
                x xVar = (x) this.f1046b;
                p254r8.d dVar = xVar.f6274b;
                xVar.f6284n = null;
                H0.e eVar2 = xVar.f6283m;
                View view = xVar.f6273a;
                if (!view.isFocused() && (viewFindFocus = view.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    eVar2.h();
                    return;
                }
                Object[] objArr = eVar2.f6898a;
                int i11 = eVar2.f6900c;
                Boolean bool = null;
                Boolean boolValueOf = null;
                for (int i12 = 0; i12 < i11; i12++) {
                    w wVar = (w) objArr[i12];
                    int iOrdinal = wVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else {
                            if (iOrdinal != 2 && iOrdinal != 3) {
                                throw new K4.a();
                            }
                            if (!k.a(bool, Boolean.FALSE)) {
                                boolValueOf = Boolean.valueOf(wVar == w.f6270c);
                            }
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                eVar2.h();
                if (k.a(bool, Boolean.TRUE)) {
                    ((InputMethodManager) dVar.f44612b.getValue()).restartInput((View) dVar.f44611a);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((C2676x) ((C) dVar.f44613c).f1061b).f();
                    } else {
                        ((C2676x) ((C) dVar.f44613c).f1061b).d();
                    }
                }
                if (k.a(bool, Boolean.FALSE)) {
                    ((InputMethodManager) dVar.f44612b.getValue()).restartInput((View) dVar.f44611a);
                    return;
                }
                return;
            case 13:
                a();
                return;
            case 14:
                j0 j0Var = (j0) this.f1046b;
                com.remote.app.ui.view.c cVar2 = new com.remote.app.ui.view.c(j0Var.f7277d);
                cVar2.c(true);
                cVar2.d(p179m5.e.R(R.string.screen_toast_clipboard_enable), p179m5.e.R(R.string.screen_toast_clipboard_go_to));
                cVar2.f29467c = new C0514d(cVar2, i10);
                cVar2.f29468d = new E8.C(18);
                cVar2.e();
                q qVar = (q) j0Var.f7278e.q0();
                qVar.f5961P.e(qVar, q.f5943P0[43], Boolean.TRUE);
                return;
            case 15:
                ((m) this.f1046b).close();
                return;
            case 16:
                L.c cVar3 = (L.c) this.f1046b;
                cVar3.j = true;
                cVar3.c();
                return;
            case 17:
                o oVar = (o) ((U3.m) this.f1046b).f13274d;
                if (oVar != null) {
                    Iterator it = oVar.values().iterator();
                    while (it.hasNext()) {
                        ((L.l) it.next()).b();
                    }
                    return;
                }
                return;
            case 18:
                InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) this.f1046b;
                if (interfaceC1863h0 != null) {
                    interfaceC1863h0.d(null);
                    return;
                }
                return;
            case 19:
                M.e eVar3 = (M.e) this.f1046b;
                eVar3.f9018f = true;
                eVar3.c();
                return;
            case 20:
                o oVar2 = (o) ((p295u8.a) this.f1046b).f46999e;
                if (oVar2 != null) {
                    Iterator it2 = oVar2.values().iterator();
                    while (it2.hasNext()) {
                        ((L.l) it2.next()).b();
                    }
                    return;
                }
                return;
            case 21:
                O6.e eVar4 = (O6.e) this.f1046b;
                eVar4.f10247c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) eVar4.f10249e;
                E2.e eVar5 = sideSheetBehavior.f23908i;
                if (eVar5 != null && eVar5.h()) {
                    eVar4.a(eVar4.f10246b);
                    return;
                } else {
                    if (sideSheetBehavior.f23907h == 2) {
                        sideSheetBehavior.x(eVar4.f10246b);
                        return;
                    }
                    return;
                }
            case 22:
                G g10 = (G) this.f1046b;
                T t10 = g10.f10604a;
                if (t10.f10364a.isAttachedToWindow()) {
                    D d9 = g10.f10610g;
                    if (d9 != null) {
                        d9.e(Integer.valueOf(g10.f10611h));
                    }
                    t10.f10364a.postDelayed(g10.f10612i, 100L);
                    return;
                }
                return;
            case 23:
                ((com.remote.app.ui.view.c) this.f1046b).a();
                return;
            case 24:
                ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) this.f1046b;
                if (toolbarFloatingButton.f29458e == 1) {
                    toolbarFloatingButton.setAlpha(0.45f);
                    toolbarFloatingButton.f29458e = 0;
                    return;
                }
                return;
            case 25:
                ((M) this.f1046b).f();
                return;
            case 26:
                ((com.google.android.material.textfield.b) this.f1046b).s(true);
                return;
            case 27:
                com.google.android.material.textfield.d dVar2 = (com.google.android.material.textfield.d) this.f1046b;
                boolean zIsPopupShowing = dVar2.f24174h.isPopupShowing();
                dVar2.s(zIsPopupShowing);
                dVar2.f24177m = zIsPopupShowing;
                return;
            case 28:
                U0.c cVar4 = (U0.c) this.f1046b;
                boolean zE = cVar4.e();
                AndroidComposeView androidComposeView = cVar4.f13171a;
                if (zE) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        androidComposeView.r(true);
                        y yVar = cVar4.f13180l;
                        int[] iArr2 = yVar.f15111b;
                        long[] jArr = yVar.f15110a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i13 = 0;
                            while (true) {
                                long j = jArr[i13];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i14 = 8 - ((~(i13 - length)) >>> 31);
                                    int i15 = 0;
                                    while (i15 < i14) {
                                        if ((255 & j) < 128) {
                                            int i16 = iArr2[(i13 << 3) + i15];
                                            if (!cVar4.d().a(i16)) {
                                                cVar4.f13174d.add(new U0.d(i16, cVar4.k, U0.e.f13189b, null));
                                                cVar4.f13178h.m(A.f48718a);
                                            }
                                        }
                                        j >>= 8;
                                        i15++;
                                        iArr2 = iArr2;
                                    }
                                    iArr = iArr2;
                                    if (i14 == 8) {
                                    }
                                } else {
                                    iArr = iArr2;
                                }
                                if (i13 != length) {
                                    i13++;
                                    iArr2 = iArr;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            cVar4.g(androidComposeView.getSemanticsOwner().a(), cVar4.f13181m);
                            Trace.endSection();
                            cVar4.b(cVar4.d());
                            cVar4.k();
                            cVar4.f13182n = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                return;
            default:
                Va.c cVar5 = (Va.c) this.f1046b;
                if (cVar5.f14549e == -1 || cVar5.f14550f == null) {
                    return;
                }
                if (((Boolean) cVar5.f14548d.invoke()).booleanValue()) {
                    cVar5.b();
                    return;
                }
                cVar5.f14552h = true;
                Va.d dVar3 = cVar5.f14547c;
                PointF pointF = cVar5.f14550f;
                k.b(pointF);
                float f10 = pointF.x;
                PointF pointF2 = cVar5.f14550f;
                k.b(pointF2);
                float f11 = pointF2.y;
                PointF pointF3 = cVar5.f14550f;
                k.b(pointF3);
                float f12 = pointF3.x;
                PointF pointF4 = cVar5.f14550f;
                k.b(pointF4);
                dVar3.a(new C0802c(true, f10, f11, f12, pointF4.y, 0.0f, 0.0f));
                return;
        }
    }
}
