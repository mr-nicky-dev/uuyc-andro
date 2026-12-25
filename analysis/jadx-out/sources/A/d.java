package A;

import Ae.C;
import B.AbstractC0080e;
import B.O;
import B.W;
import B.a0;
import B.g0;
import C9.R0;
import D.M;
import E9.B;
import F8.q;
import G1.w;
import G1.x;
import H2.t;
import J9.C0558d;
import J9.C0573m;
import J9.m0;
import L.m;
import L.o;
import O8.T;
import Q9.G;
import Qe.k;
import S1.i;
import S1.l;
import Wa.C0835c;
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
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import p104gf.InterfaceC1946h0;
import p287u.C2550n;
import p287u.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1045a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1046b;

    public /* synthetic */ d(int i7, Object obj) {
        this.f1045a = i7;
        this.f1046b = obj;
    }

    private final void a() {
        t tVar = (t) this.f1046b;
        synchronized (tVar.f7425d) {
            try {
                if (tVar.f7429h == null) {
                    return;
                }
                try {
                    p263s2.g gVarC = tVar.c();
                    int i7 = gVarC.f45086e;
                    if (i7 == 2) {
                        synchronized (tVar.f7425d) {
                        }
                    }
                    if (i7 != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i7 + ")");
                    }
                    try {
                        Method method = p250r2.e.f44833b;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        p151k8.c cVar = tVar.f7424c;
                        Context context = tVar.f7422a;
                        cVar.getClass();
                        p263s2.g[] gVarArr = {gVarC};
                        Y4.b bVar = p193n2.e.f42437a;
                        Trace.beginSection(Y4.b.S("TypefaceCompat.createFromFontInfo"));
                        try {
                            Typeface typefaceU = p193n2.e.f42437a.u(context, gVarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferU = Z4.a.u(tVar.f7422a, gVarC.f45082a);
                            if (mappedByteBufferU == null || typefaceU == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                p171ld.d dVar = new p171ld.d(typefaceU, AbstractC0080e.U(mappedByteBufferU));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (tVar.f7425d) {
                                    try {
                                        p279t5.a aVar = tVar.f7429h;
                                        if (aVar != null) {
                                            aVar.D(dVar);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                tVar.b();
                            } catch (Throwable th2) {
                                Method method2 = p250r2.e.f44833b;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        Method method3 = p250r2.e.f44833b;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (tVar.f7425d) {
                        try {
                            p279t5.a aVar2 = tVar.f7429h;
                            if (aVar2 != null) {
                                aVar2.C(th5);
                            }
                            tVar.b();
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

    /* JADX WARN: Code duplicated, block: B:29:0x00c7  */
    /* JADX WARN: Type inference failed for: r0v39, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v51, types: [Ae.i, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        int[] iArr;
        int i7 = 4;
        int i10 = 2;
        switch (this.f1045a) {
            case 0:
                e eVar = (e) this.f1046b;
                i iVar = eVar.f1053g;
                if (iVar != null) {
                    iVar.b(null);
                    eVar.f1053g = null;
                    return;
                }
                return;
            case 1:
                O o5 = (O) this.f1046b;
                synchronized (o5.f1799u) {
                    try {
                        o5.f1801w = null;
                        W w4 = o5.f1800v;
                        if (w4 != null) {
                            o5.f1800v = null;
                            o5.f(w4);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 2:
                ((g0) this.f1046b).n();
                return;
            case 3:
                ((U3.c) ((a0) this.f1046b).f1820b).getClass();
                return;
            case 4:
                ((C.f) this.f1046b).c();
                return;
            case 5:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) this.f1046b;
                Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                screenToolbarFragment.l();
                return;
            case 6:
                C2550n c2550n = (C2550n) this.f1046b;
                if (c2550n.f46939c.f46956H == 4) {
                    c2550n.f46939c.K(false);
                    return;
                }
                return;
            case 7:
                p182m8.b bVar = (p182m8.b) this.f1046b;
                if (((r) bVar.f41418b).f46956H == 9) {
                    ((r) bVar.f41418b).C();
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
                ((i) this.f1046b).b(null);
                return;
            case 12:
                x xVar = (x) this.f1046b;
                p237q5.d dVar = xVar.f6873b;
                xVar.f6883n = null;
                H0.e eVar2 = xVar.f6882m;
                View view = xVar.f6872a;
                if (!view.isFocused() && (viewFindFocus = view.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    eVar2.h();
                    return;
                }
                Object[] objArr = eVar2.f7373a;
                int i11 = eVar2.f7375c;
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
                                throw new Ae.g();
                            }
                            if (!k.a(bool, Boolean.FALSE)) {
                                boolValueOf = Boolean.valueOf(wVar == w.f6869c);
                            }
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                eVar2.h();
                if (k.a(bool, Boolean.TRUE)) {
                    ((InputMethodManager) dVar.f43969b.getValue()).restartInput((View) dVar.f43968a);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((R0) ((p302v.g) dVar.f43970c).f47627a).b();
                    } else {
                        ((R0) ((p302v.g) dVar.f43970c).f47627a).a();
                    }
                }
                if (k.a(bool, Boolean.FALSE)) {
                    ((InputMethodManager) dVar.f43969b.getValue()).restartInput((View) dVar.f43968a);
                    return;
                }
                return;
            case 13:
                a();
                return;
            case 14:
                m0 m0Var = (m0) this.f1046b;
                com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(m0Var.f8474d);
                cVar.c(true);
                cVar.d(D5.a.Y(R.string.screen_toast_clipboard_enable), D5.a.Y(R.string.screen_toast_clipboard_go_to));
                cVar.f28683c = new C0558d(cVar, i10);
                cVar.f28684d = new C0573m(i7);
                cVar.e();
                q qVar = (q) m0Var.f8475e.q0();
                qVar.f6643P.e(qVar, q.f6625P0[43], Boolean.TRUE);
                return;
            case 15:
                ((m) this.f1046b).close();
                return;
            case 16:
                L.c cVar2 = (L.c) this.f1046b;
                cVar2.j = true;
                cVar2.c();
                return;
            case 17:
                o oVar = (o) ((U3.m) this.f1046b).f13762d;
                if (oVar != null) {
                    Iterator it = oVar.values().iterator();
                    while (it.hasNext()) {
                        ((L.l) it.next()).b();
                    }
                    return;
                }
                return;
            case 18:
                InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) this.f1046b;
                if (interfaceC1946h0 != null) {
                    interfaceC1946h0.d(null);
                    return;
                }
                return;
            case 19:
                M.e eVar3 = (M.e) this.f1046b;
                eVar3.f9275f = true;
                eVar3.c();
                return;
            case 20:
                o oVar2 = (o) ((p296u8.a) this.f1046b).f47157e;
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
                eVar4.f10325c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) eVar4.f10327e;
                E2.e eVar5 = sideSheetBehavior.f23139i;
                if (eVar5 != null && eVar5.h()) {
                    eVar4.a(eVar4.f10324b);
                    return;
                } else {
                    if (sideSheetBehavior.f23138h == 2) {
                        sideSheetBehavior.x(eVar4.f10324b);
                        return;
                    }
                    return;
                }
            case 22:
                G g10 = (G) this.f1046b;
                T t10 = g10.f11761a;
                if (t10.f10442a.isAttachedToWindow()) {
                    B b4 = g10.f11767g;
                    if (b4 != null) {
                        b4.f(Integer.valueOf(g10.f11768h));
                    }
                    t10.f10442a.postDelayed(g10.f11769i, 100L);
                    return;
                }
                return;
            case 23:
                ((M) this.f1046b).f();
                return;
            case 24:
                ((com.remote.app.ui.view.c) this.f1046b).a();
                return;
            case 25:
                ToolbarFloatingButton toolbarFloatingButton = (ToolbarFloatingButton) this.f1046b;
                if (toolbarFloatingButton.f28674e == 1) {
                    toolbarFloatingButton.setAlpha(0.45f);
                    toolbarFloatingButton.f28674e = 0;
                    return;
                }
                return;
            case 26:
                ((com.google.android.material.textfield.b) this.f1046b).s(true);
                return;
            case 27:
                com.google.android.material.textfield.d dVar2 = (com.google.android.material.textfield.d) this.f1046b;
                boolean zIsPopupShowing = dVar2.f23406h.isPopupShowing();
                dVar2.s(zIsPopupShowing);
                dVar2.f23409m = zIsPopupShowing;
                return;
            case 28:
                U0.c cVar3 = (U0.c) this.f1046b;
                boolean zE = cVar3.e();
                AndroidComposeView androidComposeView = cVar3.f13665a;
                if (zE) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        androidComposeView.r(true);
                        y yVar = cVar3.f13674l;
                        int[] iArr2 = yVar.f15370b;
                        long[] jArr = yVar.f15369a;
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
                                            if (!cVar3.d().a(i16)) {
                                                cVar3.f13668d.add(new U0.d(i16, cVar3.k, U0.e.f13683b, null));
                                                cVar3.f13672h.o(C.f1672a);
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
                            cVar3.g(androidComposeView.getSemanticsOwner().a(), cVar3.f13675m);
                            Trace.endSection();
                            cVar3.b(cVar3.d());
                            cVar3.k();
                            cVar3.f13676n = false;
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
                Xa.c cVar4 = (Xa.c) this.f1046b;
                if (cVar4.f15636e == -1 || cVar4.f15637f == null) {
                    return;
                }
                if (((Boolean) cVar4.f15635d.invoke()).booleanValue()) {
                    cVar4.b();
                    return;
                }
                cVar4.f15639h = true;
                Xa.d dVar3 = cVar4.f15634c;
                PointF pointF = cVar4.f15637f;
                k.b(pointF);
                float f10 = pointF.x;
                PointF pointF2 = cVar4.f15637f;
                k.b(pointF2);
                float f11 = pointF2.y;
                PointF pointF3 = cVar4.f15637f;
                k.b(pointF3);
                float f12 = pointF3.x;
                PointF pointF4 = cVar4.f15637f;
                k.b(pointF4);
                dVar3.c(new C0835c(true, f10, f11, f12, pointF4.y, 0.0f, 0.0f));
                return;
        }
    }
}
